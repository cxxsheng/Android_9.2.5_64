.class public Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/graphics/Paint;

.field private H:I

.field private I:Landroid/graphics/Paint;

.field private J:I

.field private K:Landroidx/viewpager/widget/ViewPager;

.field private L:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x1e

    .line 3
    iput v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->L:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x1e

    .line 7
    iput p3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    const/4 p3, -0x1

    .line 8
    iput p3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->L:I

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private b()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->K:Landroidx/viewpager/widget/ViewPager;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->a()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :catch_0
    :goto_0
    return v0
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget-object v1, Lp94/a;->d:[I

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lp94/a;->e:I

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    .line 26
    .line 27
    sget p2, Lp94/a;->h:I

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->e:I

    .line 36
    .line 37
    sget p2, Lp94/a;->l:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 44
    .line 45
    sget p2, Lp94/a;->g:I

    .line 46
    .line 47
    const/high16 v1, -0x10000

    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->F:I

    .line 54
    .line 55
    sget p2, Lp94/a;->k:I

    .line 56
    .line 57
    const/4 v1, -0x1

    .line 58
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->H:I

    .line 63
    .line 64
    sget p2, Lp94/a;->i:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->C:I

    .line 71
    .line 72
    sget p2, Lp94/a;->m:I

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 79
    .line 80
    sget p2, Lp94/a;->f:I

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->i:Z

    .line 88
    .line 89
    sget p2, Lp94/a;->j:I

    .line 90
    .line 91
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput-boolean p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->m:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->e:I

    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 103
    .line 104
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->h:I

    .line 109
    .line 110
    iget p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->C:I

    .line 111
    .line 112
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 113
    .line 114
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->E:I

    .line 119
    .line 120
    new-instance p1, Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->G:Landroid/graphics/Paint;

    .line 126
    .line 127
    iget-boolean p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->i:Z

    .line 128
    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    :goto_0
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->G:Landroid/graphics/Paint;

    .line 140
    .line 141
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->C:I

    .line 142
    .line 143
    int-to-float p2, p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->G:Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->G:Landroid/graphics/Paint;

    .line 153
    .line 154
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->F:I

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->I:Landroid/graphics/Paint;

    .line 165
    .line 166
    iget-boolean p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->m:Z

    .line 167
    .line 168
    if-eqz p2, :cond_3

    .line 169
    .line 170
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 174
    .line 175
    :goto_1
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->I:Landroid/graphics/Paint;

    .line 179
    .line 180
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 181
    .line 182
    int-to-float p2, p2

    .line 183
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->I:Landroid/graphics/Paint;

    .line 187
    .line 188
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->I:Landroid/graphics/Paint;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->I:Landroid/graphics/Paint;

    .line 199
    .line 200
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->H:I

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->L:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->C:I

    .line 14
    .line 15
    add-int/lit8 v3, v1, -0x1

    .line 16
    .line 17
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 18
    .line 19
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    .line 20
    .line 21
    add-int/2addr v5, v4

    .line 22
    iget v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 23
    .line 24
    mul-int/lit8 v7, v6, 0x2

    .line 25
    .line 26
    add-int/2addr v5, v7

    .line 27
    mul-int/2addr v3, v5

    .line 28
    add-int/2addr v3, v2

    .line 29
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->e:I

    .line 30
    .line 31
    mul-int/lit8 v7, v5, 0x2

    .line 32
    .line 33
    add-int/2addr v3, v7

    .line 34
    iget v7, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->J:I

    .line 35
    .line 36
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    const/high16 v10, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    sub-int/2addr v0, v3

    .line 43
    int-to-float v0, v0

    .line 44
    div-float/2addr v0, v10

    .line 45
    int-to-float v3, v5

    .line 46
    add-float/2addr v0, v3

    .line 47
    div-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sub-int/2addr v0, v3

    .line 52
    int-to-float v0, v0

    .line 53
    div-float/2addr v0, v10

    .line 54
    int-to-float v2, v6

    .line 55
    add-float/2addr v0, v2

    .line 56
    div-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    int-to-float v2, v4

    .line 59
    :goto_0
    add-float/2addr v0, v2

    .line 60
    float-to-double v2, v0

    .line 61
    add-double/2addr v2, v8

    .line 62
    double-to-int v0, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    div-float/2addr v2, v10

    .line 69
    float-to-double v2, v2

    .line 70
    add-double/2addr v2, v8

    .line 71
    double-to-int v2, v2

    .line 72
    const/4 v3, 0x0

    .line 73
    :goto_1
    if-ge v3, v1, :cond_4

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->J:I

    .line 76
    .line 77
    if-ne v3, v4, :cond_2

    .line 78
    .line 79
    int-to-float v4, v0

    .line 80
    int-to-float v5, v2

    .line 81
    iget v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->e:I

    .line 82
    .line 83
    int-to-float v6, v6

    .line 84
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->G:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    .line 90
    .line 91
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 92
    .line 93
    add-int/2addr v4, v5

    .line 94
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->e:I

    .line 95
    .line 96
    add-int/2addr v4, v5

    .line 97
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 98
    .line 99
    iget v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->C:I

    .line 100
    .line 101
    add-int/2addr v5, v6

    .line 102
    div-int/lit8 v5, v5, 0x2

    .line 103
    .line 104
    add-int/2addr v4, v5

    .line 105
    add-int/2addr v0, v4

    .line 106
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    int-to-float v4, v0

    .line 110
    int-to-float v5, v2

    .line 111
    iget v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 112
    .line 113
    int-to-float v6, v6

    .line 114
    iget-object v7, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->I:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->J:I

    .line 122
    .line 123
    if-ne v3, v4, :cond_3

    .line 124
    .line 125
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    .line 126
    .line 127
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 128
    .line 129
    add-int/2addr v4, v5

    .line 130
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->e:I

    .line 131
    .line 132
    add-int/2addr v4, v5

    .line 133
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 134
    .line 135
    iget v6, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->C:I

    .line 136
    .line 137
    add-int/2addr v5, v6

    .line 138
    div-int/lit8 v5, v5, 0x2

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    .line 142
    .line 143
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 144
    .line 145
    mul-int/lit8 v5, v5, 0x2

    .line 146
    .line 147
    add-int/2addr v4, v5

    .line 148
    iget v5, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 149
    .line 150
    :goto_2
    add-int/2addr v4, v5

    .line 151
    add-int/2addr v0, v4

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->h:I

    .line 28
    .line 29
    mul-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->E:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->C:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->D:I

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->d:I

    .line 45
    .line 46
    add-int/2addr v3, v4

    .line 47
    iget v4, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->f:I

    .line 48
    .line 49
    mul-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    add-int/2addr v3, v4

    .line 52
    mul-int/2addr p1, v3

    .line 53
    add-int/2addr v0, p1

    .line 54
    iget p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->e:I

    .line 55
    .line 56
    mul-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    add-int/2addr p1, v0

    .line 59
    if-ne v1, v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p2, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->h:I

    .line 63
    .line 64
    mul-int/lit8 p2, p2, 0x2

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->E:I

    .line 67
    .line 68
    :goto_0
    add-int/2addr p2, v0

    .line 69
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 70
    .line 71
    .line 72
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
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->b()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    rem-int/2addr p1, v0

    .line 24
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->J:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->J:I

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->L:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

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
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->K:Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator$a;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator$a;-><init>(Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/recommend/main/dress/ui/detail/SimpleCircleIndicator;->setCurrentItem(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string/jumbo v0, "you must initial the viewpager with adapter"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
