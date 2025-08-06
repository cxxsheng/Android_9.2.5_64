.class public Lcom/tencent/luggage/wxa/ze/t;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ze/r;
.implements Lcom/tencent/luggage/wxa/ze/s;
.implements Lcom/tencent/luggage/wxa/hh/g;


# instance fields
.field public a:Landroid/widget/FrameLayout;

.field public b:Landroid/widget/ScrollView;

.field public c:Lcom/tencent/luggage/wxa/ze/q;

.field public d:Z

.field public e:Z

.field public f:F

.field public g:[F

.field public h:F

.field public i:I

.field public j:I

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/drawable/GradientDrawable;

.field public m:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/t;->d:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/t;->e:Z

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/t;->k:Landroid/graphics/Paint;

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/t;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    new-array p1, p1, [F

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/t;->m:[F

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ze/t;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ze/t;)Lcom/tencent/luggage/wxa/ze/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ze/t;->c:Lcom/tencent/luggage/wxa/ze/q;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ze/t;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ze/t;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method private getShadowDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/t;->j:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/t;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->g:[F

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x3

    .line 16
    if-le v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/t;->m:[F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget v4, v0, v3

    .line 22
    .line 23
    aput v4, v1, v3

    .line 24
    .line 25
    aget v3, v0, v3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    aput v3, v1, v4

    .line 29
    .line 30
    aget v3, v0, v4

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    aput v3, v1, v4

    .line 34
    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    aget v2, v0, v2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    aput v2, v1, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    aput v2, v1, v3

    .line 44
    .line 45
    aget v0, v0, v4

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    aput v0, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x7

    .line 51
    aput v0, v1, v2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/t;->h:F

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    cmpl-float v1, v0, v1

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/luggage/wxa/ze/t;->i:I

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ze/t;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 70
    .line 71
    float-to-int v0, v0

    .line 72
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/ze/t$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/ze/t$a;-><init>(Lcom/tencent/luggage/wxa/ze/t;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->b:Landroid/widget/ScrollView;

    .line 3
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->a:Landroid/widget/FrameLayout;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->b:Landroid/widget/ScrollView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v3, 0x0

    invoke-super {p0, v0, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->b:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/t;->a:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->k:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public final a(FF)Z
    .locals 10

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    return v2

    :cond_0
    float-to-double v0, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 10
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    .line 13
    iget v7, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    cmpg-float v8, p1, v7

    const/4 v9, 0x0

    if-gez v8, :cond_2

    cmpg-float v5, p2, v7

    if-gez v5, :cond_1

    sub-float/2addr v7, p1

    float-to-double v5, v7

    .line 14
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v5, p1

    cmpl-double p1, v5, v0

    if-lez p1, :cond_4

    return v9

    :cond_1
    sub-float v5, v6, v7

    cmpl-float v5, p2, v5

    if-lez v5, :cond_4

    sub-float/2addr v7, p1

    float-to-double v7, v7

    .line 15
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    add-float/2addr p2, p1

    sub-float/2addr p2, v6

    float-to-double p1, p2

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v7, p1

    cmpl-double p1, v7, v0

    if-lez p1, :cond_4

    return v9

    :cond_2
    sub-float v8, v5, v7

    cmpl-float v8, p1, v8

    if-lez v8, :cond_4

    cmpg-float v8, p2, v7

    if-gez v8, :cond_3

    add-float/2addr p1, v7

    sub-float/2addr p1, v5

    float-to-double v5, p1

    .line 16
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    sub-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v5, p1

    cmpl-double p1, v5, v0

    if-lez p1, :cond_4

    return v9

    :cond_3
    sub-float v8, v6, v7

    cmpl-float v8, p2, v8

    if-lez v8, :cond_4

    add-float/2addr p1, v7

    sub-float/2addr p1, v5

    float-to-double v7, p1

    .line 17
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    iget p1, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    add-float/2addr p2, p1

    sub-float/2addr p2, v6

    float-to-double p1, p2

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    add-double/2addr v7, p1

    cmpl-double p1, v7, v0

    if-lez p1, :cond_4

    return v9

    :cond_4
    return v2
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ze/t;->a(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->g:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-float v5, v5

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    int-to-float v6, v6

    .line 46
    invoke-direct {v4, v1, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    .line 50
    .line 51
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    invoke-virtual {v3, v4, v5, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/t;->j:I

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/t;->h:F

    .line 67
    .line 68
    cmpl-float v4, v3, v1

    .line 69
    .line 70
    if-lez v4, :cond_6

    .line 71
    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr v3, v4

    .line 75
    new-instance v4, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    sub-float/2addr v5, v3

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    sub-float/2addr v6, v3

    .line 89
    invoke-direct {v4, v3, v3, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ze/t;->k:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v4, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v3, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    .line 113
    .line 114
    cmpl-float v4, v3, v1

    .line 115
    .line 116
    if-lez v4, :cond_5

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/luggage/wxa/ze/t;->h:F

    .line 119
    .line 120
    sub-float/2addr v3, v4

    .line 121
    cmpl-float v4, v3, v1

    .line 122
    .line 123
    if-lez v4, :cond_5

    .line 124
    .line 125
    move v1, v3

    .line 126
    :cond_5
    new-instance v3, Landroid/graphics/RectF;

    .line 127
    .line 128
    iget v4, p0, Lcom/tencent/luggage/wxa/ze/t;->h:F

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    iget v6, p0, Lcom/tencent/luggage/wxa/ze/t;->h:F

    .line 136
    .line 137
    sub-float/2addr v5, v6

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    iget v7, p0, Lcom/tencent/luggage/wxa/ze/t;->h:F

    .line 144
    .line 145
    sub-float/2addr v6, v7

    .line 146
    invoke-direct {v3, v4, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 150
    .line 151
    invoke-virtual {v0, v3, v1, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    move v2, v0

    .line 159
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 167
    .line 168
    .line 169
    if-eqz v2, :cond_7

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    :cond_7
    return-void
.end method

.method public getTargetView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTargetViewChildCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->a:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->b:Landroid/widget/ScrollView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/t;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setBorderColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/t;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/t;->f:F

    return-void
.end method

.method public setBorderRadius([F)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/t;->g:[F

    if-eqz p1, :cond_0

    .line 3
    array-length p1, p1

    if-lez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ze/t;->getShadowDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ze/t;->h:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/t;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setOnScrollChangedListener(Lcom/tencent/luggage/wxa/ze/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/t;->c:Lcom/tencent/luggage/wxa/ze/q;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/t;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScrollVertical(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ze/t;->d:Z

    .line 2
    .line 3
    return-void
.end method
