.class public Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Xfermode;

.field private c:Landroid/graphics/Bitmap;

.field private d:[F

.field private e:Landroid/graphics/RectF;

.field private f:I

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private h:F

.field private i:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->b:Landroid/graphics/Xfermode;

    const-string/jumbo p2, "#eaeaea"

    .line 4
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->f:I

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->i:Landroid/graphics/Path;

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 8
    iput-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->d:[F

    .line 9
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->e:Landroid/graphics/RectF;

    const p2, 0x4183ae14    # 16.46f

    .line 10
    invoke-static {p1, p2}, Lcom/tencent/smtt/sdk/ui/dialog/c;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->h:F

    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->d:[F

    array-length v0, p2

    if-ge p1, v0, :cond_0

    .line 12
    iget v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->h:F

    aput v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a()Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v3, -0x1000000

    .line 11
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->h:F

    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method private a(II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->i:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 5
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a(II)V

    .line 2
    iget-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->i:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p4, p5, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->i:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->g:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->c:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->c:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Landroid/graphics/Canvas;

    .line 65
    .line 66
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    int-to-float v7, v7

    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    mul-float/2addr v7, v8

    .line 77
    int-to-float v3, v3

    .line 78
    div-float/2addr v7, v3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    int-to-float v9, v9

    .line 84
    mul-float/2addr v9, v8

    .line 85
    int-to-float v4, v4

    .line 86
    div-float/2addr v9, v4

    .line 87
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    mul-float/2addr v3, v7

    .line 92
    float-to-int v3, v3

    .line 93
    mul-float/2addr v7, v4

    .line 94
    float-to-int v4, v7

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-virtual {v0, v7, v7, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->c:Landroid/graphics/Bitmap;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    :cond_3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a()Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->c:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->b:Landroid/graphics/Xfermode;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->c:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {v6, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a:Landroid/graphics/Paint;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v5, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->g:Ljava/lang/ref/WeakReference;

    .line 158
    .line 159
    :cond_6
    :goto_2
    const/4 v8, 0x1

    .line 160
    iget v9, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->f:I

    .line 161
    .line 162
    iget-object v10, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->e:Landroid/graphics/RectF;

    .line 163
    .line 164
    iget-object v11, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->d:[F

    .line 165
    .line 166
    move-object v6, p0

    .line 167
    move-object v7, p1

    .line 168
    invoke-direct/range {v6 .. v11}, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->a(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/RoundImageView;->e:Landroid/graphics/RectF;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 p4, 0x3f000000    # 0.5f

    .line 8
    .line 9
    sub-float/2addr p1, p4

    .line 10
    int-to-float p2, p2

    .line 11
    sub-float/2addr p2, p4

    .line 12
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
