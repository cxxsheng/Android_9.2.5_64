.class public final Lio/nova/tex/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/text/TextPaint;

.field private b:Landroid/graphics/Canvas;

.field private c:[F

.field private d:Z

.field private e:Ljava/lang/StringBuilder;

.field private f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lio/nova/tex/a;-><init>(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    const/16 v0, 0x9

    new-array v0, v0, [F

    .line 4
    fill-array-data v0, :array_0

    iput-object v0, p0, Lio/nova/tex/a;->c:[F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/nova/tex/a;->d:Z

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lio/nova/tex/a;->e:Ljava/lang/StringBuilder;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lio/nova/tex/a;->f:Landroid/graphics/RectF;

    if-eqz p1, :cond_0

    .line 8
    iput-object p1, p0, Lio/nova/tex/a;->b:Landroid/graphics/Canvas;

    .line 9
    :cond_0
    invoke-direct {p0}, Lio/nova/tex/a;->j()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 8
    .line 9
    const/high16 v1, 0x42380000    # 46.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private n(FFFFLandroid/graphics/Paint$Style;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/a;->h()Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object p5, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-virtual {p5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    iget-object v1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {p0, p5}, Lio/nova/tex/a;->i(F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lio/nova/tex/a;->B(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0, p2}, Lio/nova/tex/a;->C(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, p3}, Lio/nova/tex/a;->A(F)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p4}, Lio/nova/tex/a;->i(F)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    add-float v3, v1, p1

    .line 51
    .line 52
    add-float v4, v2, p2

    .line 53
    .line 54
    iget-object v5, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 60
    .line 61
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 65
    .line 66
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private o(FFFFFFLandroid/graphics/Paint$Style;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/a;->h()Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v2, p7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object p7, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-virtual {p7}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 22
    .line 23
    .line 24
    move-result p7

    .line 25
    iget-object v2, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {p0, p7}, Lio/nova/tex/a;->i(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lio/nova/tex/a;->f:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lio/nova/tex/a;->B(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, v2, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    iget-object p1, p0, Lio/nova/tex/a;->f:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lio/nova/tex/a;->C(F)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p1, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    iget-object p1, p0, Lio/nova/tex/a;->f:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    invoke-virtual {p0, p3}, Lio/nova/tex/a;->A(F)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    add-float/2addr p2, p3

    .line 59
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 60
    .line 61
    iget-object p1, p0, Lio/nova/tex/a;->f:Landroid/graphics/RectF;

    .line 62
    .line 63
    iget p2, p1, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    invoke-virtual {p0, p4}, Lio/nova/tex/a;->i(F)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    add-float/2addr p2, p3

    .line 70
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    invoke-virtual {p0, p5}, Lio/nova/tex/a;->A(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0, p6}, Lio/nova/tex/a;->i(F)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p3, p0, Lio/nova/tex/a;->f:Landroid/graphics/RectF;

    .line 81
    .line 82
    iget-object p4, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 83
    .line 84
    invoke-virtual {v0, p3, p1, p2, p4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public A(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    return v0
.end method

.method public B(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    mul-float/2addr p1, v1

    .line 7
    const/4 v1, 0x2

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    return p1
.end method

.method public C(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget v1, v0, v1

    .line 5
    .line 6
    mul-float/2addr p1, v1

    .line 7
    const/4 v1, 0x5

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    add-float/2addr p1, v0

    .line 11
    return p1
.end method

.method public a(CFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->e:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/nova/tex/a;->e:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lio/nova/tex/a;->e:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, p2, p3}, Lio/nova/tex/a;->e(Ljava/lang/String;FF)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(FFFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/a;->h()Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    invoke-virtual {p0, v6}, Lio/nova/tex/a;->i(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpg-float v3, v1, v2

    .line 21
    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    iget-object v2, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/nova/tex/a;->B(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0, p2}, Lio/nova/tex/a;->C(F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0, p3}, Lio/nova/tex/a;->B(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, p4}, Lio/nova/tex/a;->C(F)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v5, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 47
    .line 48
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 52
    .line 53
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public c(FFFF)V
    .locals 6

    .line 1
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lio/nova/tex/a;->n(FFFFLandroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(FFFFFF)V
    .locals 8

    .line 1
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lio/nova/tex/a;->o(FFFFFFLandroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Ljava/lang/String;FF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/a;->h()Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/nova/tex/a;->y()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    mul-float/2addr v4, v1

    .line 27
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/nova/tex/a;->x()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p0}, Lio/nova/tex/a;->y()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    div-float/2addr v4, v5

    .line 41
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lio/nova/tex/a;->B(F)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p3}, Lio/nova/tex/a;->C(F)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iget-object v3, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 53
    .line 54
    invoke-virtual {v0, p1, p2, p3, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public f(FFFF)V
    .locals 6

    .line 1
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lio/nova/tex/a;->n(FFFFLandroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(FFFFFF)V
    .locals 8

    .line 1
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lio/nova/tex/a;->o(FFFFFFLandroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h()Landroid/graphics/Canvas;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->b:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method public i(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    return v0
.end method

.method public k()F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public l()F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    return v0
.end method

.method public m()F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lio/nova/tex/a;->m()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lio/nova/tex/a;->k()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lio/nova/tex/a;->l()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Lio/nova/tex/a;->h()Landroid/graphics/Canvas;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    new-array v4, v4, [F

    .line 20
    .line 21
    fill-array-data v4, :array_0

    .line 22
    .line 23
    .line 24
    iput-object v4, p0, Lio/nova/tex/a;->c:[F

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    neg-float v0, v0

    .line 30
    invoke-virtual {v3, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public q(FFF)V
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    double-to-float p1, v0

    .line 15
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    aget v2, v0, v1

    .line 19
    .line 20
    add-float/2addr v2, p1

    .line 21
    aput v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, p2}, Lio/nova/tex/a;->B(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    aput p2, v0, v1

    .line 29
    .line 30
    iget-object p2, p0, Lio/nova/tex/a;->c:[F

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Lio/nova/tex/a;->C(F)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    aput p3, p2, v0

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/nova/tex/a;->h()Landroid/graphics/Canvas;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lio/nova/tex/a;->k()F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {p0}, Lio/nova/tex/a;->l()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2, p1, p3, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public r(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    mul-float/2addr v2, p1

    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    aget v1, v0, p1

    .line 11
    .line 12
    mul-float/2addr v1, p2

    .line 13
    aput v1, v0, p1

    .line 14
    .line 15
    return-void
.end method

.method public s(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/nova/tex/a;->b:Landroid/graphics/Canvas;

    .line 2
    .line 3
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/nova/tex/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u(Lio/nova/tex/Font;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 11
    .line 12
    const/high16 v0, 0x42380000    # 46.0f

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/nova/tex/Font;->getTypeface()Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/nova/tex/Font;->getSize()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public v(FFII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    if-eq p3, p2, :cond_1

    .line 16
    .line 17
    if-eq p3, p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p3, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p3, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 29
    .line 30
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p3, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 37
    .line 38
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-eqz p4, :cond_5

    .line 44
    .line 45
    if-eq p4, p2, :cond_4

    .line 46
    .line 47
    if-eq p4, p1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 51
    .line 52
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 59
    .line 60
    sget-object p2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    iget-object p1, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 67
    .line 68
    sget-object p2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public w(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->a:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x()F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public y()F
    .locals 2

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public z(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/nova/tex/a;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget v3, v0, v3

    .line 8
    .line 9
    mul-float/2addr v3, p1

    .line 10
    add-float/2addr v2, v3

    .line 11
    aput v2, v0, v1

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    aget v1, v0, p1

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    mul-float/2addr v2, p2

    .line 20
    add-float/2addr v1, v2

    .line 21
    aput v1, v0, p1

    .line 22
    .line 23
    return-void
.end method
