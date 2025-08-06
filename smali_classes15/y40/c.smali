.class public Ly40/c;
.super Landroid/text/style/ImageSpan;
.source "P"


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ly40/c;->d:I

    .line 3
    iput p1, p0, Ly40/c;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Ly40/c;->d:I

    .line 6
    iput p1, p0, Ly40/c;->e:I

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Ly40/c;->d:I

    .line 2
    .line 3
    iput p2, p0, Ly40/c;->e:I

    .line 4
    .line 5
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
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    sub-int p4, p8, p7

    .line 10
    .line 11
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    iget p6, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 16
    .line 17
    sub-int/2addr p4, p6

    .line 18
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    sub-int/2addr p8, p3

    .line 23
    sub-int/2addr p8, p4

    .line 24
    int-to-float p3, p8

    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    iget p4, p0, Ly40/c;->d:I

    .line 29
    .line 30
    int-to-float p4, p4

    .line 31
    add-float/2addr p5, p4

    .line 32
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 39
    .line 40
    .line 41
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
    iget p3, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 16
    .line 17
    iget p4, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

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
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 25
    .line 26
    int-to-float p4, p4

    .line 27
    sub-float/2addr p1, p4

    .line 28
    float-to-int p4, p1

    .line 29
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 30
    .line 31
    add-float/2addr p1, p3

    .line 32
    float-to-int p1, p1

    .line 33
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 34
    .line 35
    :cond_0
    iget p1, p2, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    iget p2, p0, Ly40/c;->d:I

    .line 38
    .line 39
    add-int/2addr p1, p2

    .line 40
    iget p2, p0, Ly40/c;->e:I

    .line 41
    .line 42
    add-int/2addr p1, p2

    .line 43
    return p1
.end method
