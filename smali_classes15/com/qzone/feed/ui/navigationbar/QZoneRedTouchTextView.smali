.class public Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field d:Landroid/graphics/Paint;

.field e:I

.field f:I

.field h:I

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x3f200000    # -7.0f

    .line 7
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result v0

    iput v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->e:I

    .line 8
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->f:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 9
    invoke-static {p1}, Lcom/qzone/util/ar;->v(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->h:I

    .line 10
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x3f200000    # -7.0f

    .line 12
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->e:I

    .line 13
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->f:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 14
    invoke-static {p1}, Lcom/qzone/util/ar;->v(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->h:I

    .line 15
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x3f200000    # -7.0f

    .line 2
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p2

    iput p2, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->e:I

    .line 3
    invoke-static {p1}, Lcom/qzone/util/ar;->d(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->f:I

    const/high16 p1, 0x41400000    # 12.0f

    .line 4
    invoke-static {p1}, Lcom/qzone/util/ar;->v(F)I

    move-result p1

    iput p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->h:I

    .line 5
    invoke-virtual {p0}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->e()V

    return-void
.end method

.method private b()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    int-to-float v1, v2

    .line 21
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22
    .line 23
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 24
    .line 25
    add-float/2addr v2, v0

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v2, v0

    .line 29
    sub-float/2addr v1, v2

    .line 30
    return v1
.end method

.method private c(Landroid/graphics/RectF;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-array v2, v1, [F

    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move v5, v3

    .line 33
    :goto_0
    if-ge v4, v1, :cond_0

    .line 34
    .line 35
    aget v6, v2, v4

    .line 36
    .line 37
    add-float/2addr v5, v6

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput v3, p1, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    add-float/2addr v5, v3

    .line 44
    iput v5, p1, Landroid/graphics/RectF;->right:F

    .line 45
    .line 46
    iput v3, p1, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 49
    .line 50
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 51
    .line 52
    sub-float/2addr v1, v0

    .line 53
    iput v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private d()Landroid/graphics/Rect;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->c(Landroid/graphics/RectF;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    int-to-float v3, v2

    .line 26
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-float/2addr v3, v4

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    mul-int/lit8 v5, v5, 0x2

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    add-float/2addr v3, v5

    .line 41
    float-to-int v3, v3

    .line 42
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-float/2addr v2, v1

    .line 52
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    mul-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    add-float/2addr v2, v1

    .line 60
    float-to-int v1, v2

    .line 61
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_0

    .line 72
    .line 73
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v1, v2

    .line 80
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f084509

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr v2, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    invoke-direct {p0}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->b()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v2, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    iget-object v3, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->h:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->a(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->f:I

    .line 17
    .line 18
    if-gez p2, :cond_0

    .line 19
    .line 20
    sub-int/2addr p1, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-le p2, v0, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->f:I

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->d()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->e:I

    .line 39
    .line 40
    add-int/2addr v1, v0

    .line 41
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-int/2addr v1, p2

    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    move v0, v1

    .line 49
    :cond_2
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/navigationbar/QZoneRedTouchTextView;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
