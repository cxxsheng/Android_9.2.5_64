.class public Lcom/tencent/luggage/wxa/s8/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/s8/g;

.field public b:Lcom/tencent/luggage/wxa/s8/e;

.field public c:Landroid/graphics/Canvas;

.field public d:Lcom/tencent/luggage/wxa/s8/j;

.field public e:Landroid/graphics/Paint;

.field public f:[C

.field public g:Landroid/graphics/Rect;

.field public h:Landroid/graphics/Rect;

.field public i:Ljava/util/List;

.field public j:Landroid/graphics/Paint$FontMetrics;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s8/e;Lcom/tencent/luggage/wxa/s8/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->f:[C

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->h:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->i:Ljava/util/List;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint$FontMetrics;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->j:Landroid/graphics/Paint$FontMetrics;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/s8/h;->a(Lcom/tencent/luggage/wxa/s8/e;Lcom/tencent/luggage/wxa/s8/g;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(C)F
    .locals 4

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->f:[C

    const/4 v1, 0x0

    aput-char p1, v0, v1

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Paint;->getTextBounds([CIILandroid/graphics/Rect;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->f:[C

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Paint;->measureText([CII)F

    move-result p1

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    return p1
.end method

.method public a(Ljava/lang/String;)F
    .locals 1

    .line 77
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->j:Landroid/graphics/Paint$FontMetrics;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 78
    :cond_0
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    add-float/2addr v0, p1

    return v0
.end method

.method public a(Ljava/util/List;)F
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 74
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 75
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/s8/k;

    if-nez v1, :cond_1

    goto :goto_0

    .line 76
    :cond_1
    iget v1, v1, Lcom/tencent/luggage/wxa/s8/k;->a:F

    add-float/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public a()Landroid/graphics/Paint$FontMetrics;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->j:Landroid/graphics/Paint$FontMetrics;

    return-object v0
.end method

.method public a(CI)Lcom/tencent/luggage/wxa/s8/k;
    .locals 4

    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/h;->a:Lcom/tencent/luggage/wxa/s8/g;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/s8/g;->c:Lcom/tencent/luggage/wxa/s8/g$a;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/s8/g$a;->a()Lcom/tencent/luggage/wxa/s8/k;

    move-result-object p2

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/s8/k;->a(Z)Lcom/tencent/luggage/wxa/s8/k;

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->j:Landroid/graphics/Paint$FontMetrics;

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/s8/h;->a(C)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 28
    invoke-virtual {p0, p2, v1, v0}, Lcom/tencent/luggage/wxa/s8/h;->a(Lcom/tencent/luggage/wxa/s8/k;II)V

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    iget v1, p2, Lcom/tencent/luggage/wxa/s8/k;->c:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p2, Lcom/tencent/luggage/wxa/s8/k;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/s8/e;->a(IILandroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Lcom/tencent/luggage/wxa/s8/h;->a(Lcom/tencent/luggage/wxa/s8/k;Landroid/graphics/Rect;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/tencent/luggage/wxa/s8/h;->a(CLandroid/graphics/Rect;Lcom/tencent/luggage/wxa/s8/k;Landroid/graphics/Paint;)V

    return-object p2
.end method

.method public a(Landroid/graphics/drawable/Drawable;II)Lcom/tencent/luggage/wxa/s8/k;
    .locals 5

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->a:Lcom/tencent/luggage/wxa/s8/g;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/s8/g;->c:Lcom/tencent/luggage/wxa/s8/g$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/g$a;->a()Lcom/tencent/luggage/wxa/s8/k;

    move-result-object v0

    int-to-float v1, p2

    .line 58
    iput v1, v0, Lcom/tencent/luggage/wxa/s8/k;->a:F

    const/4 v2, 0x0

    .line 59
    iput v2, v0, Lcom/tencent/luggage/wxa/s8/k;->b:F

    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    invoke-virtual {v2, p2, p3, v3}, Lcom/tencent/luggage/wxa/s8/e;->a(IILandroid/graphics/Rect;)Z

    .line 61
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/h;->g:Landroid/graphics/Rect;

    .line 62
    iget v2, p2, Landroid/graphics/Rect;->left:I

    if-ltz v2, :cond_1

    iget v2, p2, Landroid/graphics/Rect;->right:I

    if-ltz v2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p3, p3

    .line 63
    invoke-virtual {v0, v1, p3}, Lcom/tencent/luggage/wxa/s8/k;->a(FF)V

    .line 64
    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float p3, p3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s8/e;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p3, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/s8/e;->d()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    .line 65
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/s8/e;->f()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/s8/e;->d()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 66
    invoke-virtual {v0, p3, v1, v2, v3}, Lcom/tencent/luggage/wxa/s8/k;->a(FFFF)V

    const/4 p3, 0x1

    .line 67
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/s8/k;->a(Z)Lcom/tencent/luggage/wxa/s8/k;

    .line 68
    iget-object p3, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 69
    iget-object p3, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    invoke-virtual {p3, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-object v0

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "width or height unexpected"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(CLandroid/graphics/Rect;Lcom/tencent/luggage/wxa/s8/k;Landroid/graphics/Paint;)V
    .locals 7

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->f:[C

    const/4 v1, 0x0

    aput-char p1, v0, v1

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 54
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/h;->f:[C

    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    iget v2, p3, Lcom/tencent/luggage/wxa/s8/k;->b:F

    sub-float v4, p1, v2

    iget p1, p2, Landroid/graphics/Rect;->top:I

    int-to-float p1, p1

    iget p2, p3, Lcom/tencent/luggage/wxa/s8/k;->d:F

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/tencent/luggage/wxa/s8/h;->j:Landroid/graphics/Paint$FontMetrics;

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float v5, p1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText([CIIFFLandroid/graphics/Paint;)V

    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/s8/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/s8/e;Lcom/tencent/luggage/wxa/s8/g;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    .line 3
    new-instance p1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/e;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->c:Landroid/graphics/Canvas;

    .line 4
    iput-object p2, p0, Lcom/tencent/luggage/wxa/s8/h;->a:Lcom/tencent/luggage/wxa/s8/g;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/h;->b()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/s8/j;)V
    .locals 3

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/s8/j;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    iget v1, p1, Lcom/tencent/luggage/wxa/s8/j;->c:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-boolean v0, p1, Lcom/tencent/luggage/wxa/s8/j;->d:Z

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    iget v1, p1, Lcom/tencent/luggage/wxa/s8/j;->e:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 15
    iget-object v0, p1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    if-eqz v0, :cond_6

    .line 16
    iget-object v0, p1, Lcom/tencent/luggage/wxa/s8/j;->a:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    iget-object v2, p1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    iget v2, v2, Lcom/tencent/luggage/wxa/s8/j$a;->a:I

    if-eq v0, v2, :cond_5

    .line 17
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    sget-object v2, Lcom/tencent/luggage/wxa/s8/j$a;->d:Lcom/tencent/luggage/wxa/s8/j$a;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/tencent/luggage/wxa/s8/j$a;->e:Lcom/tencent/luggage/wxa/s8/j$a;

    if-ne v0, v2, :cond_3

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    const/high16 v2, -0x41800000    # -0.25f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 19
    :cond_3
    iget-object v0, p1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    sget-object v2, Lcom/tencent/luggage/wxa/s8/j$a;->c:Lcom/tencent/luggage/wxa/s8/j$a;

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/tencent/luggage/wxa/s8/j$a;->e:Lcom/tencent/luggage/wxa/s8/j$a;

    if-ne v0, v2, :cond_5

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 21
    :cond_5
    iget-object p1, p1, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/s8/j$a;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 23
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->j:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/s8/k;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    int-to-float p2, p2

    .line 36
    iput p2, p1, Lcom/tencent/luggage/wxa/s8/k;->a:F

    const/4 v0, 0x0

    .line 37
    iput v0, p1, Lcom/tencent/luggage/wxa/s8/k;->b:F

    int-to-float p3, p3

    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/s8/k;->a(FF)V

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/h;->d()Z

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p3, :cond_1

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p2, p3

    float-to-double p2, p2

    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-float p2, p2

    .line 41
    iget p3, p1, Lcom/tencent/luggage/wxa/s8/k;->b:F

    div-float v1, p2, v0

    sub-float/2addr p3, v1

    iput p3, p1, Lcom/tencent/luggage/wxa/s8/k;->b:F

    .line 42
    iget p3, p1, Lcom/tencent/luggage/wxa/s8/k;->c:F

    add-float/2addr p3, p2

    iput p3, p1, Lcom/tencent/luggage/wxa/s8/k;->c:F

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/h;->e()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 44
    iget p2, p1, Lcom/tencent/luggage/wxa/s8/k;->b:F

    iget-object p3, p0, Lcom/tencent/luggage/wxa/s8/h;->d:Lcom/tencent/luggage/wxa/s8/j;

    iget p3, p3, Lcom/tencent/luggage/wxa/s8/j;->e:F

    div-float v1, p3, v0

    sub-float/2addr p2, v1

    iput p2, p1, Lcom/tencent/luggage/wxa/s8/k;->b:F

    .line 45
    iget p2, p1, Lcom/tencent/luggage/wxa/s8/k;->c:F

    add-float/2addr p2, p3

    iput p2, p1, Lcom/tencent/luggage/wxa/s8/k;->c:F

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/s8/h;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 47
    iget p2, p1, Lcom/tencent/luggage/wxa/s8/k;->b:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p2, p3

    iput p2, p1, Lcom/tencent/luggage/wxa/s8/k;->b:F

    .line 48
    iget p2, p1, Lcom/tencent/luggage/wxa/s8/k;->c:F

    add-float/2addr p2, v0

    iput p2, p1, Lcom/tencent/luggage/wxa/s8/k;->c:F

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/s8/k;Landroid/graphics/Rect;)V
    .locals 4

    .line 49
    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s8/e;->f()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/s8/e;->d()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    .line 50
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/s8/e;->f()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/s8/h;->b:Lcom/tencent/luggage/wxa/s8/e;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/s8/e;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p2, v3

    .line 51
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/luggage/wxa/s8/k;->a(FFFF)V

    return-void
.end method

.method public final b()V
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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/j$a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/s8/j;->f:Lcom/tencent/luggage/wxa/s8/j$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/s8/j$a;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s8/h;->d:Lcom/tencent/luggage/wxa/s8/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/s8/j;->d:Z

    .line 8
    .line 9
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method
