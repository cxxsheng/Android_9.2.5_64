.class public final Lcom/tencent/mobileqq/ar/view/ViewfinderView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:Ljava/lang/String;

.field private I:I

.field private J:Z

.field private K:F

.field private L:F

.field private M:Z

.field private N:Z

.field private P:Landroid/graphics/Rect;

.field private Q:Ljava/lang/String;

.field private R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;"
        }
    .end annotation
.end field

.field private S:Landroid/animation/ValueAnimator;

.field private T:F

.field private U:Z

.field private V:Landroid/graphics/Rect;

.field private W:Landroid/graphics/RectF;

.field private a0:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Paint;

.field private final e:I

.field private f:Landroid/graphics/Rect;

.field private h:I

.field private i:Landroid/graphics/Bitmap;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->h:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->D:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->N:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->U:Z

    .line 15
    .line 16
    new-instance v2, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->a0:Landroid/graphics/Rect;

    .line 36
    .line 37
    new-instance v2, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->f:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f082ae3

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->i:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->h:I

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView:[I

    .line 71
    .line 72
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget v2, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_corner_width:I

    .line 77
    .line 78
    const/high16 v3, 0x40400000    # 3.0f

    .line 79
    .line 80
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->b(Landroid/content/Context;F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iput v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 89
    .line 90
    and-int/lit8 v3, v2, 0x1

    .line 91
    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    add-int/2addr v2, v1

    .line 95
    iput v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 96
    .line 97
    :cond_0
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_corner_length:I

    .line 98
    .line 99
    const/high16 v2, 0x41800000    # 16.0f

    .line 100
    .line 101
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->b(Landroid/content/Context;F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 110
    .line 111
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_corner_rect_length:I

    .line 112
    .line 113
    const/high16 v2, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->b(Landroid/content/Context;F)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->E:I

    .line 124
    .line 125
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_corner_color:I

    .line 126
    .line 127
    const-string/jumbo v2, "#FFFFFF"

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->G:I

    .line 139
    .line 140
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_corner_rect_color:I

    .line 141
    .line 142
    const v3, -0xffff01

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->F:I

    .line 150
    .line 151
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_mask_color:I

    .line 152
    .line 153
    const-string/jumbo v3, "#000000"

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iput v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->e:I

    .line 165
    .line 166
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_text_description:I

    .line 167
    .line 168
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->H:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_1

    .line 179
    .line 180
    const v1, 0x7f12662f

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->H:Ljava/lang/String;

    .line 188
    .line 189
    :cond_1
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_text_color:I

    .line 190
    .line 191
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->I:I

    .line 200
    .line 201
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_text_visible:I

    .line 202
    .line 203
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->J:Z

    .line 208
    .line 209
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_text_margin:I

    .line 210
    .line 211
    const/high16 v1, 0x41a00000    # 20.0f

    .line 212
    .line 213
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->b(Landroid/content/Context;F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    int-to-float v0, v0

    .line 222
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->K:F

    .line 223
    .line 224
    sget v0, Lcom/tencent/mobileqq/R$styleable;->ViewfinderView_text_size:I

    .line 225
    .line 226
    const/high16 v1, 0x41600000    # 14.0f

    .line 227
    .line 228
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->e(Landroid/content/Context;F)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    int-to-float v0, v0

    .line 237
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->L:F

    .line 238
    .line 239
    const/high16 v0, 0x41000000    # 8.0f

    .line 240
    .line 241
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->b(Landroid/content/Context;F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->D:I

    .line 246
    .line 247
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ar/view/ViewfinderView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->T:F

    .line 2
    .line 3
    return-void
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method private c(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v0, v0, [F

    .line 20
    .line 21
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->h:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    int-to-float v3, v3

    .line 27
    aput v3, v0, v1

    .line 28
    .line 29
    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    sub-int/2addr v3, v4

    .line 32
    int-to-float v3, v3

    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    const-wide/16 v3, 0xfa0

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView$a;-><init>(Lcom/tencent/mobileqq/ar/view/ViewfinderView;Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->U:Z

    .line 78
    .line 79
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->U:Z

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->U:Z

    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->f:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 108
    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->T:F

    .line 110
    .line 111
    float-to-int v3, v2

    .line 112
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    float-to-int v2, v2

    .line 115
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->h:I

    .line 116
    .line 117
    add-int/2addr v2, v4

    .line 118
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->i:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->f:Landroid/graphics/Rect;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {p2, p1, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private d(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->G:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->D:I

    .line 31
    .line 32
    sub-int/2addr v1, v2

    .line 33
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    sub-int/2addr v3, v2

    .line 36
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    add-int/2addr v4, v2

    .line 39
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    add-int/2addr p1, v2

    .line 42
    invoke-virtual {v0, v1, v3, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    int-to-float v2, v1

    .line 52
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    int-to-float v3, v0

    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 56
    .line 57
    add-int/2addr v1, v4

    .line 58
    int-to-float v1, v1

    .line 59
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 60
    .line 61
    add-int/2addr v0, v4

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 69
    .line 70
    div-int/lit8 v1, v0, 0x2

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    int-to-float v2, v1

    .line 88
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    int-to-float v3, v0

    .line 91
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 92
    .line 93
    add-int/2addr v1, v4

    .line 94
    int-to-float v1, v1

    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 96
    .line 97
    add-int/2addr v0, v4

    .line 98
    int-to-float v0, v0

    .line 99
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 105
    .line 106
    div-int/lit8 v1, v0, 0x2

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    div-int/lit8 v0, v0, 0x2

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 120
    .line 121
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 124
    .line 125
    sub-int v2, v1, v2

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 129
    .line 130
    int-to-float v3, v0

    .line 131
    int-to-float v1, v1

    .line 132
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 133
    .line 134
    add-int/2addr v0, v4

    .line 135
    int-to-float v0, v0

    .line 136
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 142
    .line 143
    div-int/lit8 v1, v0, 0x2

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    div-int/lit8 v0, v0, 0x2

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 157
    .line 158
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 161
    .line 162
    sub-int v2, v1, v2

    .line 163
    .line 164
    int-to-float v2, v2

    .line 165
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 166
    .line 167
    int-to-float v3, v0

    .line 168
    int-to-float v1, v1

    .line 169
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 170
    .line 171
    add-int/2addr v0, v4

    .line 172
    int-to-float v0, v0

    .line 173
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 179
    .line 180
    div-int/lit8 v1, v0, 0x2

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    div-int/lit8 v0, v0, 0x2

    .line 184
    .line 185
    int-to-float v0, v0

    .line 186
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 194
    .line 195
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    int-to-float v2, v1

    .line 198
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 199
    .line 200
    iget v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 201
    .line 202
    sub-int v3, v0, v3

    .line 203
    .line 204
    int-to-float v3, v3

    .line 205
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 206
    .line 207
    add-int/2addr v1, v4

    .line 208
    int-to-float v1, v1

    .line 209
    int-to-float v0, v0

    .line 210
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 214
    .line 215
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 216
    .line 217
    div-int/lit8 v1, v0, 0x2

    .line 218
    .line 219
    int-to-float v1, v1

    .line 220
    div-int/lit8 v0, v0, 0x2

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 231
    .line 232
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 233
    .line 234
    int-to-float v2, v1

    .line 235
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 236
    .line 237
    iget v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 238
    .line 239
    sub-int v3, v0, v3

    .line 240
    .line 241
    int-to-float v3, v3

    .line 242
    iget v4, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 243
    .line 244
    add-int/2addr v1, v4

    .line 245
    int-to-float v1, v1

    .line 246
    int-to-float v0, v0

    .line 247
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 251
    .line 252
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 253
    .line 254
    div-int/lit8 v1, v0, 0x2

    .line 255
    .line 256
    int-to-float v1, v1

    .line 257
    div-int/lit8 v0, v0, 0x2

    .line 258
    .line 259
    int-to-float v0, v0

    .line 260
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 268
    .line 269
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 270
    .line 271
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 272
    .line 273
    sub-int v2, v1, v2

    .line 274
    .line 275
    int-to-float v2, v2

    .line 276
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 277
    .line 278
    iget v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 279
    .line 280
    sub-int v3, v0, v3

    .line 281
    .line 282
    int-to-float v3, v3

    .line 283
    int-to-float v1, v1

    .line 284
    int-to-float v0, v0

    .line 285
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 289
    .line 290
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 291
    .line 292
    div-int/lit8 v1, v0, 0x2

    .line 293
    .line 294
    int-to-float v1, v1

    .line 295
    div-int/lit8 v0, v0, 0x2

    .line 296
    .line 297
    int-to-float v0, v0

    .line 298
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 304
    .line 305
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->V:Landroid/graphics/Rect;

    .line 306
    .line 307
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 308
    .line 309
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 310
    .line 311
    sub-int v2, v1, v2

    .line 312
    .line 313
    int-to-float v2, v2

    .line 314
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 315
    .line 316
    iget v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->C:I

    .line 317
    .line 318
    sub-int v3, v0, v3

    .line 319
    .line 320
    int-to-float v3, v3

    .line 321
    int-to-float v1, v1

    .line 322
    int-to-float v0, v0

    .line 323
    invoke-virtual {p1, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->W:Landroid/graphics/RectF;

    .line 327
    .line 328
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->m:I

    .line 329
    .line 330
    div-int/lit8 v1, v0, 0x2

    .line 331
    .line 332
    int-to-float v1, v1

    .line 333
    div-int/lit8 v0, v0, 0x2

    .line 334
    .line 335
    int-to-float v0, v0

    .line 336
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 337
    .line 338
    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 342
    .line 343
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public static e(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDetachedFromWindow "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "viewFinderView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->f()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->P:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    sget v1, Lti1/c;->a:I

    .line 9
    .line 10
    sget v2, Lti1/c;->b:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->e:I

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->M:Z

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->c(Landroid/graphics/Rect;Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->R:Ljava/util/List;

    .line 46
    .line 47
    const/high16 v1, -0x10000

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/qrscan/a;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 86
    .line 87
    const/high16 v4, 0x40800000    # 4.0f

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->d:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->Q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    new-instance v0, Landroid/text/TextPaint;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    .line 120
    .line 121
    const/high16 v1, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 124
    .line 125
    .line 126
    const/high16 v1, 0x41400000    # 12.0f

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    int-to-float v1, v1

    .line 137
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->Q:Ljava/lang/String;

    .line 141
    .line 142
    const/high16 v2, 0x42b40000    # 90.0f

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onVisibilityChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "viewFinderView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->f()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public setDetectRect(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->R:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMiniText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNeedHideRectCorner(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->P:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->P:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->S:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setShowScanline(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->N:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->N:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->f()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
