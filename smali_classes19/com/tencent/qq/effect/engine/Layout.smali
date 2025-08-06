.class public Lcom/tencent/qq/effect/engine/Layout;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ABSOLUTE_LAYOUT:I = 0x0

.field public static final SCALE_LAYOUT:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qq/effect/engine/Layout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static absoluteLayout(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;II)Landroid/graphics/Rect;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->w:F

    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    cmpl-float v3, v1, v2

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p2, v4

    .line 17
    :goto_0
    iget v3, p1, Lcom/tencent/qq/effect/engine/QEffectData;->h:F

    .line 18
    .line 19
    cmpl-float v2, v3, v2

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p3, v4

    .line 25
    :goto_1
    const/4 v2, 0x0

    .line 26
    cmpl-float v4, v1, v2

    .line 27
    .line 28
    if-lez v4, :cond_3

    .line 29
    .line 30
    float-to-int p2, v1

    .line 31
    invoke-static {p0, p2}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->h:F

    .line 36
    .line 37
    cmpl-float v3, v1, v2

    .line 38
    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    float-to-int p3, v1

    .line 42
    invoke-static {p0, p3}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->aspectRatio:F

    .line 48
    .line 49
    cmpl-float v2, v1, v2

    .line 50
    .line 51
    if-lez v2, :cond_5

    .line 52
    .line 53
    int-to-float p3, p2

    .line 54
    mul-float/2addr p3, v1

    .line 55
    float-to-int p3, p3

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    cmpl-float v1, v3, v2

    .line 58
    .line 59
    if-lez v1, :cond_5

    .line 60
    .line 61
    float-to-int p3, v3

    .line 62
    invoke-static {p0, p3}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->w:F

    .line 67
    .line 68
    cmpl-float v3, v1, v2

    .line 69
    .line 70
    if-lez v3, :cond_4

    .line 71
    .line 72
    float-to-int p2, v1

    .line 73
    invoke-static {p0, p2}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->aspectRatio:F

    .line 79
    .line 80
    cmpl-float v2, v1, v2

    .line 81
    .line 82
    if-lez v2, :cond_5

    .line 83
    .line 84
    int-to-float p2, p3

    .line 85
    mul-float/2addr p2, v1

    .line 86
    float-to-int p2, p2

    .line 87
    :cond_5
    :goto_2
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->x:F

    .line 88
    .line 89
    float-to-int v1, v1

    .line 90
    invoke-static {p0, v1}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget p1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->y:F

    .line 95
    .line 96
    float-to-int p1, p1

    .line 97
    invoke-static {p0, p1}, Lcom/tencent/qq/effect/engine/Layout;->getLayoutPx(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    add-int/2addr p2, v1

    .line 102
    add-int/2addr p3, p0

    .line 103
    invoke-virtual {v0, v1, p0, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public static getLayoutParams(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;II)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->layoutType:I

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq v1, p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tencent/qq/effect/engine/Layout;->scaleLayout(Lcom/tencent/qq/effect/engine/QEffectData;II)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qq/effect/engine/Layout;->absoluteLayout(Landroid/content/Context;Lcom/tencent/qq/effect/engine/QEffectData;II)Landroid/graphics/Rect;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    iget p2, p1, Lcom/tencent/qq/effect/engine/QEffectData;->w:F

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    cmpl-float p2, p2, p3

    .line 33
    .line 34
    if-ltz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 41
    .line 42
    :cond_2
    iget p1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->h:F

    .line 43
    .line 44
    cmpl-float p1, p1, p3

    .line 45
    .line 46
    if-ltz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 53
    .line 54
    :cond_3
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 57
    .line 58
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    return-object v0
.end method

.method public static getLayoutPx(Landroid/content/Context;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p0}, Lcom/tencent/qq/effect/engine/Layout;->layoutScale(Landroid/content/Context;)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    div-float/2addr p1, p0

    .line 7
    float-to-int p0, p1

    .line 8
    return p0
.end method

.method public static layoutScale(Landroid/content/Context;)F
    .locals 1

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
    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    const v0, 0x443b8000    # 750.0f

    .line 13
    .line 14
    .line 15
    div-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public static scaleLayout(Lcom/tencent/qq/effect/engine/QEffectData;II)Landroid/graphics/Rect;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qq/effect/engine/QEffectData;->w:F

    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    cmpl-float v3, v1, v2

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v4

    .line 18
    :goto_0
    iget v5, p0, Lcom/tencent/qq/effect/engine/QEffectData;->h:F

    .line 19
    .line 20
    cmpl-float v2, v5, v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v4, p2

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    cmpl-float v6, v1, v2

    .line 27
    .line 28
    if-lez v6, :cond_3

    .line 29
    .line 30
    int-to-float v3, p1

    .line 31
    mul-float/2addr v3, v1

    .line 32
    float-to-int v3, v3

    .line 33
    cmpl-float v1, v5, v2

    .line 34
    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    int-to-float v1, p2

    .line 38
    mul-float/2addr v1, v5

    .line 39
    float-to-int v4, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget v1, p0, Lcom/tencent/qq/effect/engine/QEffectData;->aspectRatio:F

    .line 42
    .line 43
    cmpl-float v2, v1, v2

    .line 44
    .line 45
    if-lez v2, :cond_5

    .line 46
    .line 47
    int-to-float v2, v3

    .line 48
    mul-float/2addr v2, v1

    .line 49
    float-to-int v4, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    cmpl-float v6, v5, v2

    .line 52
    .line 53
    if-lez v6, :cond_5

    .line 54
    .line 55
    int-to-float v4, p2

    .line 56
    mul-float/2addr v4, v5

    .line 57
    float-to-int v4, v4

    .line 58
    cmpl-float v5, v1, v2

    .line 59
    .line 60
    if-lez v5, :cond_4

    .line 61
    .line 62
    int-to-float v2, p1

    .line 63
    :goto_1
    mul-float/2addr v2, v1

    .line 64
    float-to-int v3, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget v1, p0, Lcom/tencent/qq/effect/engine/QEffectData;->aspectRatio:F

    .line 67
    .line 68
    cmpl-float v2, v1, v2

    .line 69
    .line 70
    if-lez v2, :cond_5

    .line 71
    .line 72
    int-to-float v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_2
    int-to-float p1, p1

    .line 75
    iget v1, p0, Lcom/tencent/qq/effect/engine/QEffectData;->x:F

    .line 76
    .line 77
    mul-float/2addr p1, v1

    .line 78
    float-to-int p1, p1

    .line 79
    int-to-float p2, p2

    .line 80
    iget p0, p0, Lcom/tencent/qq/effect/engine/QEffectData;->y:F

    .line 81
    .line 82
    mul-float/2addr p2, p0

    .line 83
    float-to-int p0, p2

    .line 84
    add-int/2addr v3, p1

    .line 85
    add-int/2addr v4, p0

    .line 86
    invoke-virtual {v0, p1, p0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method
