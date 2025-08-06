.class public Lj42/a;
.super Landroid/text/style/ImageSpan;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lj42/a;->d:I

    .line 5
    .line 6
    iput p4, p0, Lj42/a;->e:I

    .line 7
    .line 8
    iput p5, p0, Lj42/a;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget p4, p0, Lj42/a;->d:I

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    if-lez p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p6, p6, p4, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p4, :cond_2

    .line 19
    .line 20
    const/high16 p4, 0x41800000    # 16.0f

    .line 21
    .line 22
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 27
    .line 28
    .line 29
    move-result p8

    .line 30
    if-nez p8, :cond_1

    .line 31
    .line 32
    move p8, p4

    .line 33
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 34
    .line 35
    .line 36
    move-result p9

    .line 37
    mul-int/2addr p9, p4

    .line 38
    div-int/2addr p9, p8

    .line 39
    invoke-virtual {p2, p6, p6, p9, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    iget p4, p3, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 46
    .line 47
    add-int/2addr p4, p7

    .line 48
    add-int/2addr p4, p7

    .line 49
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 50
    .line 51
    add-int/2addr p4, p3

    .line 52
    div-int/lit8 p4, p4, 0x2

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    div-int/lit8 p3, p3, 0x2

    .line 61
    .line 62
    sub-int/2addr p4, p3

    .line 63
    iget p3, p0, Lj42/a;->e:I

    .line 64
    .line 65
    int-to-float p3, p3

    .line 66
    add-float/2addr p3, p5

    .line 67
    int-to-float p4, p4

    .line 68
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p0, Lj42/a;->d:I

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p4, p4, p3, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-nez p3, :cond_2

    .line 15
    .line 16
    const/high16 p3, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, p3

    .line 29
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-int/2addr v1, p3

    .line 34
    div-int/2addr v1, v0

    .line 35
    invoke-virtual {p2, p4, p4, v1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p5, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p3, p1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 49
    .line 50
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 51
    .line 52
    sub-int/2addr p3, p1

    .line 53
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    iget p4, p2, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    sub-int/2addr p1, p4

    .line 58
    div-int/lit8 p1, p1, 0x2

    .line 59
    .line 60
    div-int/lit8 p3, p3, 0x4

    .line 61
    .line 62
    sub-int p4, p1, p3

    .line 63
    .line 64
    add-int/2addr p1, p3

    .line 65
    neg-int p1, p1

    .line 66
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 67
    .line 68
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 69
    .line 70
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 71
    .line 72
    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 73
    .line 74
    :cond_3
    iget p1, p0, Lj42/a;->e:I

    .line 75
    .line 76
    iget p2, p2, Landroid/graphics/Rect;->right:I

    .line 77
    .line 78
    add-int/2addr p1, p2

    .line 79
    iget p2, p0, Lj42/a;->f:I

    .line 80
    .line 81
    add-int/2addr p1, p2

    .line 82
    return p1
.end method
