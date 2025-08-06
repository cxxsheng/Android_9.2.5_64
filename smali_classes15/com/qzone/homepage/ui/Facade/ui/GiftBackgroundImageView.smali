.class public Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;
.super Landroid/widget/ImageView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView$b;,
        Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView$a;
    }
.end annotation


# instance fields
.field C:Landroid/graphics/Matrix;

.field D:Landroid/graphics/Matrix;

.field E:Landroid/graphics/Matrix;

.field F:I

.field G:Z

.field H:I

.field I:I

.field J:Landroid/graphics/Bitmap;

.field K:Landroid/graphics/Paint;

.field private L:Z

.field private M:Z

.field private N:F

.field private P:F

.field private Q:F

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:F

.field d:F

.field e:F

.field f:Landroid/graphics/PointF;

.field h:Landroid/graphics/PointF;

.field i:F

.field m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->d:F

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->e:F

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->f:Landroid/graphics/PointF;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/PointF;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->h:Landroid/graphics/PointF;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->i:F

    .line 26
    .line 27
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->m:F

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->E:Landroid/graphics/Matrix;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->F:I

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->G:Z

    .line 54
    .line 55
    new-instance v1, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->K:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->L:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->M:Z

    .line 66
    .line 67
    sget-object v2, Ler2/a;->W1:[I

    .line 68
    .line 69
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->K:Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->K:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Landroid/graphics/Matrix;

    .line 104
    .line 105
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 109
    .line 110
    return-void
.end method

.method private b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->a(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->N:F

    .line 7
    .line 8
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->Q:F

    .line 9
    .line 10
    sub-float v2, v0, v1

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    mul-float/2addr v2, v0

    .line 14
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->P:F

    .line 15
    .line 16
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->R:F

    .line 17
    .line 18
    sub-float v3, v0, v1

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    mul-float/2addr v3, v0

    .line 22
    add-float/2addr v2, v3

    .line 23
    float-to-double v0, v2

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->H:I

    .line 29
    .line 30
    int-to-float v3, v2

    .line 31
    const/high16 v4, 0x40400000    # 3.0f

    .line 32
    .line 33
    div-float/2addr v3, v4

    .line 34
    float-to-double v5, v3

    .line 35
    cmpg-double v3, v0, v5

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-ltz v3, :cond_6

    .line 39
    .line 40
    int-to-float v3, v2

    .line 41
    mul-float/2addr v3, v4

    .line 42
    float-to-double v3, v3

    .line 43
    cmpl-double v0, v0, v3

    .line 44
    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->N:F

    .line 50
    .line 51
    div-int/lit8 v1, v2, 0x3

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    cmpg-float v1, v0, v1

    .line 55
    .line 56
    if-gez v1, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->Q:F

    .line 59
    .line 60
    div-int/lit8 v3, v2, 0x3

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    cmpg-float v1, v1, v3

    .line 64
    .line 65
    if-gez v1, :cond_1

    .line 66
    .line 67
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->S:F

    .line 68
    .line 69
    div-int/lit8 v3, v2, 0x3

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    cmpg-float v1, v1, v3

    .line 73
    .line 74
    if-gez v1, :cond_1

    .line 75
    .line 76
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->U:F

    .line 77
    .line 78
    div-int/lit8 v3, v2, 0x3

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    cmpg-float v1, v1, v3

    .line 82
    .line 83
    if-ltz v1, :cond_4

    .line 84
    .line 85
    :cond_1
    mul-int/lit8 v1, v2, 0x2

    .line 86
    .line 87
    div-int/lit8 v1, v1, 0x3

    .line 88
    .line 89
    int-to-float v1, v1

    .line 90
    cmpl-float v0, v0, v1

    .line 91
    .line 92
    if-lez v0, :cond_2

    .line 93
    .line 94
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->Q:F

    .line 95
    .line 96
    mul-int/lit8 v1, v2, 0x2

    .line 97
    .line 98
    div-int/lit8 v1, v1, 0x3

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    cmpl-float v0, v0, v1

    .line 102
    .line 103
    if-lez v0, :cond_2

    .line 104
    .line 105
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->S:F

    .line 106
    .line 107
    mul-int/lit8 v1, v2, 0x2

    .line 108
    .line 109
    div-int/lit8 v1, v1, 0x3

    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    cmpl-float v0, v0, v1

    .line 113
    .line 114
    if-lez v0, :cond_2

    .line 115
    .line 116
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->U:F

    .line 117
    .line 118
    mul-int/lit8 v2, v2, 0x2

    .line 119
    .line 120
    div-int/lit8 v2, v2, 0x3

    .line 121
    .line 122
    int-to-float v1, v2

    .line 123
    cmpl-float v0, v0, v1

    .line 124
    .line 125
    if-gtz v0, :cond_4

    .line 126
    .line 127
    :cond_2
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->P:F

    .line 128
    .line 129
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->I:I

    .line 130
    .line 131
    div-int/lit8 v2, v1, 0x3

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    cmpg-float v2, v0, v2

    .line 135
    .line 136
    if-gez v2, :cond_3

    .line 137
    .line 138
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->R:F

    .line 139
    .line 140
    div-int/lit8 v3, v1, 0x3

    .line 141
    .line 142
    int-to-float v3, v3

    .line 143
    cmpg-float v2, v2, v3

    .line 144
    .line 145
    if-gez v2, :cond_3

    .line 146
    .line 147
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->T:F

    .line 148
    .line 149
    div-int/lit8 v3, v1, 0x3

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    cmpg-float v2, v2, v3

    .line 153
    .line 154
    if-gez v2, :cond_3

    .line 155
    .line 156
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->V:F

    .line 157
    .line 158
    div-int/lit8 v3, v1, 0x3

    .line 159
    .line 160
    int-to-float v3, v3

    .line 161
    cmpg-float v2, v2, v3

    .line 162
    .line 163
    if-ltz v2, :cond_4

    .line 164
    .line 165
    :cond_3
    mul-int/lit8 v2, v1, 0x2

    .line 166
    .line 167
    div-int/lit8 v2, v2, 0x3

    .line 168
    .line 169
    int-to-float v2, v2

    .line 170
    cmpl-float v0, v0, v2

    .line 171
    .line 172
    if-lez v0, :cond_5

    .line 173
    .line 174
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->R:F

    .line 175
    .line 176
    mul-int/lit8 v2, v1, 0x2

    .line 177
    .line 178
    div-int/lit8 v2, v2, 0x3

    .line 179
    .line 180
    int-to-float v2, v2

    .line 181
    cmpl-float v0, v0, v2

    .line 182
    .line 183
    if-lez v0, :cond_5

    .line 184
    .line 185
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->T:F

    .line 186
    .line 187
    mul-int/lit8 v2, v1, 0x2

    .line 188
    .line 189
    div-int/lit8 v2, v2, 0x3

    .line 190
    .line 191
    int-to-float v2, v2

    .line 192
    cmpl-float v0, v0, v2

    .line 193
    .line 194
    if-lez v0, :cond_5

    .line 195
    .line 196
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->V:F

    .line 197
    .line 198
    mul-int/lit8 v1, v1, 0x2

    .line 199
    .line 200
    div-int/lit8 v1, v1, 0x3

    .line 201
    .line 202
    int-to-float v1, v1

    .line 203
    cmpl-float v0, v0, v1

    .line 204
    .line 205
    if-lez v0, :cond_5

    .line 206
    .line 207
    :cond_4
    return v5

    .line 208
    :cond_5
    const/4 v0, 0x0

    .line 209
    return v0

    .line 210
    :cond_6
    :goto_0
    return v5
.end method

.method private c(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-float/2addr v1, v3

    .line 12
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    add-float/2addr v0, p2

    .line 21
    const/high16 p2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, p2

    .line 24
    div-float/2addr v0, p2

    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)F
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    float-to-double v3, v1

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-float/2addr v0, p1

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p1, v0

    .line 32
    return p1
.end method

.method private e(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sub-float/2addr v1, v3

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-float/2addr v0, p1

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v0, v0

    .line 23
    add-float/2addr v1, v0

    .line 24
    float-to-double v0, v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float p1, v0

    .line 30
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p1, 0x9

    .line 7
    .line 8
    new-array p1, p1, [F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aget v1, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    mul-float v3, v1, v2

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aget v5, p1, v4

    .line 23
    .line 24
    mul-float/2addr v5, v2

    .line 25
    add-float/2addr v3, v5

    .line 26
    const/4 v5, 0x2

    .line 27
    aget v6, p1, v5

    .line 28
    .line 29
    add-float/2addr v3, v6

    .line 30
    iput v3, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->N:F

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aget v6, p1, v3

    .line 34
    .line 35
    mul-float/2addr v6, v2

    .line 36
    const/4 v7, 0x4

    .line 37
    aget v8, p1, v7

    .line 38
    .line 39
    mul-float/2addr v8, v2

    .line 40
    add-float/2addr v6, v8

    .line 41
    const/4 v8, 0x5

    .line 42
    aget v9, p1, v8

    .line 43
    .line 44
    add-float/2addr v6, v9

    .line 45
    iput v6, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->P:F

    .line 46
    .line 47
    iget-object v6, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    mul-float/2addr v1, v6

    .line 55
    aget v6, p1, v4

    .line 56
    .line 57
    mul-float/2addr v6, v2

    .line 58
    add-float/2addr v1, v6

    .line 59
    aget v6, p1, v5

    .line 60
    .line 61
    add-float/2addr v1, v6

    .line 62
    iput v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->Q:F

    .line 63
    .line 64
    aget v1, p1, v3

    .line 65
    .line 66
    iget-object v6, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    mul-float/2addr v1, v6

    .line 74
    aget v6, p1, v7

    .line 75
    .line 76
    mul-float/2addr v6, v2

    .line 77
    add-float/2addr v1, v6

    .line 78
    aget v6, p1, v8

    .line 79
    .line 80
    add-float/2addr v1, v6

    .line 81
    iput v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->R:F

    .line 82
    .line 83
    aget v1, p1, v0

    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    aget v6, p1, v4

    .line 87
    .line 88
    iget-object v9, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    int-to-float v9, v9

    .line 95
    mul-float/2addr v6, v9

    .line 96
    add-float/2addr v1, v6

    .line 97
    aget v6, p1, v5

    .line 98
    .line 99
    add-float/2addr v1, v6

    .line 100
    iput v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->S:F

    .line 101
    .line 102
    aget v1, p1, v3

    .line 103
    .line 104
    mul-float/2addr v1, v2

    .line 105
    aget v2, p1, v7

    .line 106
    .line 107
    iget-object v6, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    mul-float/2addr v2, v6

    .line 115
    add-float/2addr v1, v2

    .line 116
    aget v2, p1, v8

    .line 117
    .line 118
    add-float/2addr v1, v2

    .line 119
    iput v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->T:F

    .line 120
    .line 121
    aget v0, p1, v0

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-float v1, v1

    .line 130
    mul-float/2addr v0, v1

    .line 131
    aget v1, p1, v4

    .line 132
    .line 133
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    int-to-float v2, v2

    .line 140
    mul-float/2addr v1, v2

    .line 141
    add-float/2addr v0, v1

    .line 142
    aget v1, p1, v5

    .line 143
    .line 144
    add-float/2addr v0, v1

    .line 145
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->U:F

    .line 146
    .line 147
    aget v0, p1, v3

    .line 148
    .line 149
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v1, v1

    .line 156
    mul-float/2addr v0, v1

    .line 157
    aget v1, p1, v7

    .line 158
    .line 159
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    mul-float/2addr v1, v2

    .line 167
    add-float/2addr v0, v1

    .line 168
    aget p1, p1, v8

    .line 169
    .line 170
    add-float/2addr v0, p1

    .line 171
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->V:F

    .line 172
    .line 173
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->K:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->L:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    if-eq v0, v1, :cond_5

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    if-eq v0, v3, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    if-eq v0, p1, :cond_5

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    iput v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->F:I

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->e(Landroid/view/MotionEvent;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->i:F

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->d(Landroid/view/MotionEvent;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->m:F

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->E:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->h:Landroid/graphics/PointF;

    .line 63
    .line 64
    invoke-direct {p0, v0, p1}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->c(Landroid/graphics/PointF;Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->F:I

    .line 70
    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->E:Landroid/graphics/Matrix;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->d(Landroid/view/MotionEvent;)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->m:F

    .line 85
    .line 86
    sub-float/2addr v0, v2

    .line 87
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->e(Landroid/view/MotionEvent;)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->i:F

    .line 92
    .line 93
    div-float/2addr p1, v2

    .line 94
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->h:Landroid/graphics/PointF;

    .line 97
    .line 98
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 99
    .line 100
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    invoke-virtual {v2, p1, p1, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->h:Landroid/graphics/PointF;

    .line 108
    .line 109
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 110
    .line 111
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    invoke-virtual {p1, v0, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->b()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->G:Z

    .line 121
    .line 122
    if-nez p1, :cond_7

    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    if-ne v0, v1, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->E:Landroid/graphics/Matrix;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iget v3, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->d:F

    .line 151
    .line 152
    sub-float/2addr v2, v3

    .line 153
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget v3, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->e:F

    .line 158
    .line 159
    sub-float/2addr p1, v3

    .line 160
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->b()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->G:Z

    .line 168
    .line 169
    if-nez p1, :cond_7

    .line 170
    .line 171
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->D:Landroid/graphics/Matrix;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    const/4 p1, 0x0

    .line 183
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->F:I

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_6
    iput v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->F:I

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->d:F

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->e:F

    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->E:Landroid/graphics/Matrix;

    .line 201
    .line 202
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_0
    return v1
.end method

.method public setCanTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->M:Z

    .line 5
    .line 6
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->H:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    int-to-float v1, v1

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    mul-float/2addr v1, v2

    .line 39
    div-float/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->I:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    iget-object v3, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->J:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    mul-float/2addr v3, v2

    .line 51
    div-float/2addr v1, v3

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    mul-float/2addr v1, v0

    .line 67
    iget v2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->H:I

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    sub-float/2addr v1, v2

    .line 71
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/high16 v2, 0x3f000000    # 0.5f

    .line 76
    .line 77
    mul-float/2addr v1, v2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-float p1, p1

    .line 83
    mul-float/2addr p1, v0

    .line 84
    iget v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->I:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    sub-float/2addr p1, v0

    .line 88
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    mul-float/2addr p1, v2

    .line 93
    iget-object v0, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->C:Landroid/graphics/Matrix;

    .line 94
    .line 95
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public setLimit(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->H:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView;->I:I

    .line 4
    .line 5
    return-void
.end method

.method public setOnDrawFrameListener(Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnTouchListener(Lcom/qzone/homepage/ui/Facade/ui/GiftBackgroundImageView$b;)V
    .locals 0

    .line 1
    return-void
.end method
