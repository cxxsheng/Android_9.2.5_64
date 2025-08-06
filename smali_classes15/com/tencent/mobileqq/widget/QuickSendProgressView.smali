.class public Lcom/tencent/mobileqq/widget/QuickSendProgressView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;,
        Lcom/tencent/mobileqq/widget/QuickSendProgressView$Status;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Landroid/graphics/drawable/Drawable;

.field private J:Landroid/graphics/RectF;

.field private K:Landroid/graphics/Rect;

.field private L:Landroid/graphics/Path;

.field private M:Landroid/graphics/Paint;

.field private N:Landroid/graphics/Paint;

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:Ljava/lang/String;

.field private U:Z

.field private V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

.field private d:I

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e:I

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->U:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e:I

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->U:Z

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->U:Z

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/QuickSendProgressView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->k(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p2, p1

    .line 8
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p2, p1

    .line 11
    float-to-int p1, p2

    .line 12
    return p1
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_6

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 28
    .line 29
    mul-int/lit8 v5, v4, 0x2

    .line 30
    .line 31
    sub-int v5, v0, v5

    .line 32
    .line 33
    mul-int/2addr v4, v3

    .line 34
    sub-int v4, v0, v4

    .line 35
    .line 36
    invoke-virtual {v1, v2, v2, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->P:I

    .line 43
    .line 44
    mul-int/lit8 v5, v4, 0x2

    .line 45
    .line 46
    sub-int v5, v0, v5

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 49
    .line 50
    mul-int/lit8 v7, v6, 0x2

    .line 51
    .line 52
    sub-int/2addr v5, v7

    .line 53
    mul-int/2addr v4, v3

    .line 54
    sub-int v4, v0, v4

    .line 55
    .line 56
    mul-int/2addr v6, v3

    .line 57
    sub-int/2addr v4, v6

    .line 58
    invoke-virtual {v1, v2, v2, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    sub-int v2, v0, v2

    .line 68
    .line 69
    div-int/2addr v2, v3

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int/2addr v0, v4

    .line 77
    div-int/2addr v0, v3

    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    if-eq v0, v1, :cond_3

    .line 90
    .line 91
    if-eq v0, v3, :cond_2

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->h:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    :goto_1
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->L:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->L:Landroid/graphics/Path;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    int-to-float v3, v3

    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    int-to-float v4, v4

    .line 138
    const/high16 v5, 0x3f800000    # 1.0f

    .line 139
    .line 140
    mul-float/2addr v4, v5

    .line 141
    const/high16 v5, 0x40000000    # 2.0f

    .line 142
    .line 143
    div-float/2addr v4, v5

    .line 144
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->L:Landroid/graphics/Path;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_2
    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->I:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->L:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->P:I

    .line 34
    .line 35
    mul-int/lit8 v3, v2, 0x2

    .line 36
    .line 37
    sub-int v3, v0, v3

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 40
    .line 41
    mul-int/lit8 v5, v4, 0x2

    .line 42
    .line 43
    sub-int/2addr v3, v5

    .line 44
    mul-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    sub-int v2, v0, v2

    .line 47
    .line 48
    mul-int/lit8 v4, v4, 0x2

    .line 49
    .line 50
    sub-int/2addr v2, v4

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int v2, v0, v2

    .line 62
    .line 63
    div-int/lit8 v2, v2, 0x2

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-int v3, v0, v3

    .line 72
    .line 73
    div-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->L:Landroid/graphics/Path;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    const/high16 v6, 0x3f800000    # 1.0f

    .line 102
    .line 103
    mul-float/2addr v5, v6

    .line 104
    const/high16 v6, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v5, v6

    .line 107
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->L:Landroid/graphics/Path;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 124
    .line 125
    mul-int/lit8 v3, v2, 0x2

    .line 126
    .line 127
    sub-int v3, v0, v3

    .line 128
    .line 129
    iget v5, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->R:I

    .line 130
    .line 131
    mul-int/lit8 v6, v5, 0x2

    .line 132
    .line 133
    sub-int/2addr v3, v6

    .line 134
    mul-int/lit8 v2, v2, 0x2

    .line 135
    .line 136
    sub-int v2, v0, v2

    .line 137
    .line 138
    mul-int/lit8 v5, v5, 0x2

    .line 139
    .line 140
    sub-int/2addr v2, v5

    .line 141
    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->P:I

    .line 148
    .line 149
    mul-int/lit8 v3, v2, 0x2

    .line 150
    .line 151
    sub-int v3, v0, v3

    .line 152
    .line 153
    iget v5, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 154
    .line 155
    mul-int/lit8 v6, v5, 0x2

    .line 156
    .line 157
    sub-int/2addr v3, v6

    .line 158
    iget v6, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->R:I

    .line 159
    .line 160
    mul-int/lit8 v7, v6, 0x2

    .line 161
    .line 162
    sub-int/2addr v3, v7

    .line 163
    mul-int/lit8 v2, v2, 0x2

    .line 164
    .line 165
    sub-int v2, v0, v2

    .line 166
    .line 167
    mul-int/lit8 v5, v5, 0x2

    .line 168
    .line 169
    sub-int/2addr v2, v5

    .line 170
    mul-int/lit8 v6, v6, 0x2

    .line 171
    .line 172
    sub-int/2addr v2, v6

    .line 173
    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    sub-int v2, v0, v2

    .line 183
    .line 184
    div-int/lit8 v2, v2, 0x2

    .line 185
    .line 186
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    sub-int/2addr v0, v3

    .line 193
    div-int/lit8 v0, v0, 0x2

    .line 194
    .line 195
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Rect;->offset(II)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 201
    .line 202
    .line 203
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->S:I

    .line 204
    .line 205
    int-to-float v1, v0

    .line 206
    neg-int v0, v0

    .line 207
    int-to-float v0, v0

    .line 208
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 215
    .line 216
    .line 217
    nop

    .line 218
    :cond_2
    :goto_1
    return-void
.end method

.method private e(Landroid/graphics/Canvas;I)V
    .locals 11
    .param p2    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->J:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 26
    .line 27
    int-to-float v2, v1

    .line 28
    int-to-float v3, v1

    .line 29
    sub-int v4, v0, v1

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p2, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->J:Landroid/graphics/RectF;

    .line 38
    .line 39
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e:I

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    mul-float/2addr p2, v0

    .line 47
    const/high16 v0, 0x42c80000    # 100.0f

    .line 48
    .line 49
    div-float/2addr p2, v0

    .line 50
    const/high16 v0, 0x43b40000    # 360.0f

    .line 51
    .line 52
    mul-float v8, p2, v0

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eq v2, v4, :cond_3

    .line 24
    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->E:I

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->D:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->J:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 50
    .line 51
    int-to-float v3, v2

    .line 52
    int-to-float v4, v2

    .line 53
    sub-int v5, v0, v2

    .line 54
    .line 55
    int-to-float v5, v5

    .line 56
    sub-int/2addr v0, v2

    .line 57
    int-to-float v0, v0

    .line 58
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->J:Landroid/graphics/RectF;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/high16 v9, 0x43b40000    # 360.0f

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    iget-object v11, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 68
    .line 69
    move-object v6, p1

    .line 70
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->T:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->T:Ljava/lang/String;

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v0, v2

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->N:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    nop

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private h(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p3, p2

    .line 2
    mul-float/2addr p1, p3

    .line 3
    add-float/2addr p2, p1

    .line 4
    return p2
.end method

.method private j(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private k(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    neg-int v1, v0

    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v1, v2

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v0, v2

    .line 25
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-double v0, p1

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-int p1, v0

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->S:I

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private l(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->h:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->I:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->j(Landroid/graphics/drawable/Drawable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->l(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->h:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->l(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->l(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->I:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->l(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->U:Z

    .line 3
    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->b(FLandroid/content/res/Resources;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 15
    .line 16
    const/high16 v0, 0x40400000    # 3.0f

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->b(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->P:I

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->b(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->R:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f12672e

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->T:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const v1, 0x7f0830b9

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    const-string/jumbo v0, "#19BAFF"

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->m:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f0830bb

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->h:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    const-string/jumbo v0, "#3300CAFC"

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->D:I

    .line 96
    .line 97
    const-string/jumbo v0, "#33FF596A"

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->E:I

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f0830b7

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    const-string/jumbo v0, "#FF596A"

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->C:I

    .line 127
    .line 128
    new-instance v0, Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 134
    .line 135
    iget v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 142
    .line 143
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->M:Landroid/graphics/Paint;

    .line 155
    .line 156
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->N:Landroid/graphics/Paint;

    .line 167
    .line 168
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->N:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->N:Landroid/graphics/Paint;

    .line 179
    .line 180
    const/high16 v1, 0x41600000    # 14.0f

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->b(FLandroid/content/res/Resources;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->N:Landroid/graphics/Paint;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const v2, 0x7f060571

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Landroid/graphics/Rect;

    .line 211
    .line 212
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->K:Landroid/graphics/Rect;

    .line 216
    .line 217
    new-instance v0, Landroid/graphics/RectF;

    .line 218
    .line 219
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->J:Landroid/graphics/RectF;

    .line 223
    .line 224
    new-instance v0, Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->L:Landroid/graphics/Path;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const v1, 0x7f0830ba

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->F:Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const v1, 0x7f0830bd

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->G:Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const v1, 0x7f0830b8

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->H:Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v1, 0x7f12672d

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public jumpDrawablesToCurrentState()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->I:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->h:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->f(Lcom/tencent/mobileqq/widget/QuickSendProgressView;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->g()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->I:Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->c(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->f(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->F:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->g(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->H:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->C:I

    .line 37
    .line 38
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e(Landroid/graphics/Canvas;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->G:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->m:I

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e(Landroid/graphics/Canvas;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->F:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    move v0, v3

    .line 23
    :cond_1
    if-gtz v2, :cond_2

    .line 24
    .line 25
    move v2, v3

    .line 26
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    add-int/2addr v3, v4

    .line 43
    iget v4, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->P:I

    .line 44
    .line 45
    mul-int/lit8 v7, v4, 0x2

    .line 46
    .line 47
    add-int/2addr v3, v7

    .line 48
    iget v7, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 49
    .line 50
    mul-int/lit8 v8, v7, 0x2

    .line 51
    .line 52
    add-int/2addr v3, v8

    .line 53
    iget v8, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->R:I

    .line 54
    .line 55
    mul-int/lit8 v9, v8, 0x2

    .line 56
    .line 57
    add-int/2addr v3, v9

    .line 58
    add-int/2addr v0, v3

    .line 59
    add-int/2addr v5, v6

    .line 60
    mul-int/lit8 v4, v4, 0x2

    .line 61
    .line 62
    add-int/2addr v5, v4

    .line 63
    mul-int/lit8 v7, v7, 0x2

    .line 64
    .line 65
    add-int/2addr v5, v7

    .line 66
    mul-int/lit8 v8, v8, 0x2

    .line 67
    .line 68
    add-int/2addr v5, v8

    .line 69
    add-int/2addr v2, v5

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v0, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v2, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->U:Z

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->T:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->N:Landroid/graphics/Paint;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    float-to-int v0, v0

    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 112
    .line 113
    add-int/2addr v0, v1

    .line 114
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public setProgress(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = 0x0L
            to = 0x64L
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e:I

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    if-lt p1, v0, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->e:I

    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->setStatus(IZ)V

    return-void
.end method

.method public setStatus(IZ)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->S:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f12672d

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f12672c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f126da5

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->T:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->m()V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    if-eqz p1, :cond_5

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->g()V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 14
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    if-ne p1, v1, :cond_6

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->V:Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;

    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/QuickSendProgressView$RefreshProgressRunnable;->f(Lcom/tencent/mobileqq/widget/QuickSendProgressView;)V

    .line 17
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->d:I

    const/4 v2, 0x3

    if-ne p1, v2, :cond_7

    move v0, v1

    .line 18
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->U:Z

    if-eq p1, v0, :cond_8

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->U:Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    if-eqz p2, :cond_9

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public setSuccessText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmArcStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eq v2, p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->h:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eq v2, p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->i:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eq v2, p1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QuickSendProgressView;->I:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    :cond_0
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_0
    if-nez v2, :cond_3

    .line 25
    .line 26
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v0, v1

    .line 34
    :cond_3
    :goto_1
    return v0
.end method
