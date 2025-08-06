.class public Lcom/tencent/mobileqq/widget/TabBarView2;
.super Lcom/tencent/mobileqq/widget/TabBarView;
.source "P"


# static fields
.field private static final q0:[I


# instance fields
.field private h0:I

.field private i0:I

.field private j0:I

.field private k0:I

.field private l0:I

.field private m0:I

.field private n0:Landroid/graphics/Paint;

.field private o0:Landroid/graphics/RectF;

.field private p0:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/widget/TabBarView2;->q0:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1010095
        0x1010098
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/TabBarView2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/TabBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x10

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->h0:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->i0:I

    const v1, -0xffff01

    .line 5
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->j0:I

    const/16 v1, 0x19

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->k0:I

    const/16 v1, 0x9

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->l0:I

    const/16 v1, 0xf

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->m0:I

    .line 9
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->p0:Landroid/graphics/Rect;

    const/high16 v1, 0x42600000    # 56.0f

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->f:I

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->k0:I

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    move-result v2

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    const v0, 0x7f0617dc

    goto :goto_0

    :cond_0
    const v0, 0x7f060368

    :goto_0
    const v1, 0x7f06159c

    const/16 v2, 0xff

    move v3, v2

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    const v1, 0x7f06057e

    const v0, 0x7f06057d

    const v2, 0x7f06057c

    const/16 v3, 0x1e

    goto :goto_2

    :cond_2
    if-nez v0, :cond_3

    const v0, 0x7f06113b

    const v2, 0x7f0611d0

    const v3, 0x7f061547

    move v5, v1

    move v1, v0

    move v0, v2

    move v2, v3

    move v3, v5

    goto :goto_2

    :cond_3
    const v0, 0x7f06057f

    const v2, 0x7f0615de

    move v3, v1

    move v1, v0

    move v0, v2

    :goto_1
    move v2, v1

    .line 16
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->C:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->j0:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->l0:I

    int-to-float v1, v1

    const/4 v4, 0x1

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->l0:I

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->m0:I

    int-to-float v1, v1

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->m0:I

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->h0:I

    int-to-float v1, v1

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->h0:I

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->i0:I

    int-to-float v1, v1

    invoke-static {v4, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->i0:I

    .line 24
    sget-object v0, Lcom/tencent/mobileqq/widget/TabBarView2;->q0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 25
    sget p2, Ler2/a;->Z4:I

    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->j0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->j0:I

    .line 26
    sget p2, Ler2/a;->Y4:I

    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->k0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->k0:I

    .line 27
    sget p2, Ler2/a;->c5:I

    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->h0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->h0:I

    .line 28
    sget p2, Ler2/a;->d5:I

    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->i0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->i0:I

    .line 29
    sget p2, Ler2/a;->b5:I

    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->l0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->l0:I

    .line 30
    sget p2, Ler2/a;->a5:I

    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->m0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->m0:I

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const-string/jumbo p1, "1103"

    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 33
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->j0:I

    .line 34
    iput v3, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->k0:I

    .line 35
    :cond_5
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f061185

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->j0:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    const/16 p1, 0x33

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->k0:I

    .line 39
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/TabBarView2;->y()V

    return-void
.end method

.method private m(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->n0:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->j0:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->n0:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->k0:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->T:Ljava/util/List;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->J:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    mul-float/2addr v3, v4

    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 54
    .line 55
    add-float/2addr v3, v4

    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->R:I

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->p0:Landroid/graphics/Rect;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v3, v2, v6, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->p0:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->p0:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    sub-int/2addr v4, v5

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-int/2addr v5, v6

    .line 113
    int-to-float v4, v4

    .line 114
    sub-float/2addr v4, v2

    .line 115
    const/high16 v6, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v4, v6

    .line 118
    float-to-int v4, v4

    .line 119
    int-to-float v7, v4

    .line 120
    add-float/2addr v7, v2

    .line 121
    float-to-int v2, v7

    .line 122
    int-to-float v5, v5

    .line 123
    sub-float/2addr v5, v3

    .line 124
    div-float/2addr v5, v6

    .line 125
    float-to-int v5, v5

    .line 126
    int-to-float v7, v5

    .line 127
    add-float/2addr v7, v3

    .line 128
    float-to-int v3, v7

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/2addr v1, v4

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    add-int/2addr v4, v2

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    add-int/2addr v2, v5

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    add-int/2addr v0, v3

    .line 151
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    cmpl-float v3, v3, v5

    .line 155
    .line 156
    if-lez v3, :cond_0

    .line 157
    .line 158
    iget v3, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 159
    .line 160
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_0

    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/TabBarView;->b0:Landroid/graphics/Paint;

    .line 167
    .line 168
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/TabBarView;->V:Ljava/util/List;

    .line 169
    .line 170
    iget v8, p0, Lcom/tencent/mobileqq/widget/TabBarView;->Q:I

    .line 171
    .line 172
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    sub-int/2addr v7, v8

    .line 195
    int-to-float v7, v7

    .line 196
    sub-float/2addr v7, v5

    .line 197
    div-float/2addr v7, v6

    .line 198
    float-to-int v6, v7

    .line 199
    int-to-float v7, v6

    .line 200
    add-float/2addr v7, v5

    .line 201
    float-to-int v5, v7

    .line 202
    int-to-float v7, v1

    .line 203
    iget v8, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    add-int/2addr v9, v6

    .line 210
    iget v6, p0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 211
    .line 212
    sub-int/2addr v9, v6

    .line 213
    sub-int/2addr v9, v1

    .line 214
    int-to-float v1, v9

    .line 215
    mul-float/2addr v8, v1

    .line 216
    add-float/2addr v7, v8

    .line 217
    float-to-int v1, v7

    .line 218
    int-to-float v6, v4

    .line 219
    iget v7, p0, Lcom/tencent/mobileqq/widget/TabBarView;->P:F

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int/2addr v3, v5

    .line 226
    iget v5, p0, Lcom/tencent/mobileqq/widget/TabBarView;->i:I

    .line 227
    .line 228
    add-int/2addr v3, v5

    .line 229
    sub-int/2addr v3, v4

    .line 230
    int-to-float v3, v3

    .line 231
    mul-float/2addr v7, v3

    .line 232
    add-float/2addr v6, v7

    .line 233
    float-to-int v4, v6

    .line 234
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->o0:Landroid/graphics/RectF;

    .line 235
    .line 236
    iget v5, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->m0:I

    .line 237
    .line 238
    sub-int/2addr v1, v5

    .line 239
    int-to-float v1, v1

    .line 240
    iget v6, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->l0:I

    .line 241
    .line 242
    sub-int/2addr v2, v6

    .line 243
    int-to-float v2, v2

    .line 244
    add-int/2addr v4, v5

    .line 245
    int-to-float v4, v4

    .line 246
    add-int/2addr v0, v6

    .line 247
    int-to-float v0, v0

    .line 248
    invoke-virtual {v3, v1, v2, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->o0:Landroid/graphics/RectF;

    .line 252
    .line 253
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->h0:I

    .line 254
    .line 255
    int-to-float v1, v1

    .line 256
    iget v2, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->i0:I

    .line 257
    .line 258
    int-to-float v2, v2

    .line 259
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->n0:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    :cond_1
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->n0:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->n0:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->o0:Landroid/graphics/RectF;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected s(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/TabBarView2;->n0:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/widget/TabBarView;->m:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/TabBarView;->n(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/TabBarView2;->m(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
