.class public Lcom/tencent/mobileqq/guild/media/aio/ac;
.super Landroid/text/style/ImageSpan;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:Landroid/graphics/Path;

.field private h:Z

.field private i:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->d:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->e:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->h:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public b(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/aio/ac;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iget p4, p0, Landroid/text/style/ImageSpan;->mVerticalAlignment:I

    .line 13
    .line 14
    const/4 p9, 0x1

    .line 15
    if-ne p4, p9, :cond_0

    .line 16
    .line 17
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 18
    .line 19
    add-int/2addr p4, p7

    .line 20
    add-int/2addr p4, p7

    .line 21
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 22
    .line 23
    add-int/2addr p4, p3

    .line 24
    div-int/lit8 p4, p4, 0x2

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    div-int/lit8 p3, p3, 0x2

    .line 33
    .line 34
    sub-int/2addr p4, p3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sub-int/2addr p8, p6

    .line 37
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int/2addr p8, p3

    .line 44
    div-int/lit8 p8, p8, 0x2

    .line 45
    .line 46
    add-int p4, p8, p6

    .line 47
    .line 48
    :goto_0
    iget p3, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->d:I

    .line 49
    .line 50
    int-to-float p3, p3

    .line 51
    add-float/2addr p5, p3

    .line 52
    iget p3, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->e:I

    .line 53
    .line 54
    int-to-float p3, p3

    .line 55
    sub-float/2addr p5, p3

    .line 56
    int-to-float p3, p4

    .line 57
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 58
    .line 59
    .line 60
    iget-boolean p3, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->h:Z

    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->f:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/aio/ac;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16
    .line 17
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 18
    .line 19
    sub-int/2addr p3, p1

    .line 20
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    sub-int/2addr p1, p4

    .line 25
    div-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    div-int/lit8 p3, p3, 0x4

    .line 28
    .line 29
    sub-int p4, p1, p3

    .line 30
    .line 31
    add-int/2addr p1, p3

    .line 32
    neg-int p1, p1

    .line 33
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 34
    .line 35
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 36
    .line 37
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 38
    .line 39
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 40
    .line 41
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->d:I

    .line 44
    .line 45
    add-int/2addr p1, p2

    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/guild/media/aio/ac;->e:I

    .line 47
    .line 48
    add-int/2addr p1, p2

    .line 49
    return p1
.end method
