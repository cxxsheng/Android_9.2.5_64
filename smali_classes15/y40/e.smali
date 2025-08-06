.class public Ly40/e;
.super Landroid/text/style/ImageSpan;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ly40/e;->d:I

    .line 6
    .line 7
    iput p1, p0, Ly40/e;->e:I

    .line 8
    .line 9
    iput p1, p0, Ly40/e;->f:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly40/e;->d:I

    .line 2
    .line 3
    iput p1, p0, Ly40/e;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Ly40/e;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    sub-int p4, p8, p7

    .line 10
    .line 11
    int-to-float p4, p4

    .line 12
    iget p7, p3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 13
    .line 14
    sub-float/2addr p4, p7

    .line 15
    iget p9, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 16
    .line 17
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 18
    .line 19
    sub-float/2addr p9, p3

    .line 20
    sub-float/2addr p3, p7

    .line 21
    sub-int p7, p6, p8

    .line 22
    .line 23
    int-to-float p7, p7

    .line 24
    sub-float/2addr p3, p7

    .line 25
    add-float/2addr p3, p9

    .line 26
    iget p7, p0, Ly40/e;->f:I

    .line 27
    .line 28
    int-to-float p7, p7

    .line 29
    add-float/2addr p3, p7

    .line 30
    sub-float/2addr p3, p4

    .line 31
    int-to-float p4, p6

    .line 32
    add-float/2addr p3, p4

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    iget p4, p0, Ly40/e;->d:I

    .line 37
    .line 38
    int-to-float p4, p4

    .line 39
    add-float/2addr p5, p4

    .line 40
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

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
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p3, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 16
    .line 17
    iget p4, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 18
    .line 19
    sub-float/2addr p3, p4

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 25
    .line 26
    int-to-float p4, p4

    .line 27
    add-float/2addr p1, p4

    .line 28
    float-to-int p4, p1

    .line 29
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 30
    .line 31
    add-float/2addr p1, p3

    .line 32
    float-to-int p1, p1

    .line 33
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 34
    .line 35
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iget p2, p0, Ly40/e;->d:I

    .line 38
    .line 39
    add-int/2addr p1, p2

    .line 40
    iget p2, p0, Ly40/e;->e:I

    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    return p1
.end method
