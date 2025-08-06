.class public Lcom/tencent/luggage/wxa/vg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vg/d;


# static fields
.field public static m:I

.field public static n:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/text/SpannableString;

.field public c:I

.field public d:I

.field public e:Landroid/text/StaticLayout;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/SpannableString;IIFI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/vg/a;->h:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/vg/a;->k:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vg/a;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vg/a;->b:Landroid/text/SpannableString;

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/vg/a;->d(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/vg/a;->c(I)V

    .line 17
    .line 18
    .line 19
    iput p5, p0, Lcom/tencent/luggage/wxa/vg/a;->l:F

    .line 20
    .line 21
    iput p6, p0, Lcom/tencent/luggage/wxa/vg/a;->j:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vg/a;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static a(Landroid/text/TextPaint;)I
    .locals 2

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    .line 28
    iget v0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 13
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->l:F

    return v0
.end method

.method public a(II)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/tencent/luggage/wxa/vg/a;->c:I

    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/vg/a;->d:I

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    .line 3
    sget v2, Lcom/tencent/luggage/wxa/vg/a;->m:I

    if-ne v0, v2, :cond_0

    sget v2, Lcom/tencent/luggage/wxa/vg/a;->n:I

    if-eq v1, v2, :cond_1

    .line 4
    :cond_0
    sput v0, Lcom/tencent/luggage/wxa/vg/a;->m:I

    .line 5
    sput v1, Lcom/tencent/luggage/wxa/vg/a;->n:I

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->c:I

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/luggage/wxa/vg/a;->d:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vg/a;->e:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-nez p2, :cond_2

    .line 10
    iget p1, p0, Lcom/tencent/luggage/wxa/vg/a;->c:I

    int-to-float p1, p1

    invoke-static {}, Lcom/tencent/luggage/wxa/vg/b;->a()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->l:F

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lcom/tencent/luggage/wxa/vg/a;->c:I

    :cond_2
    return-void
.end method

.method public a(I)Z
    .locals 2

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->j:I

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr p1, v0

    .line 15
    sget v0, Lcom/tencent/luggage/wxa/vg/b;->b:I

    if-gt p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public a(Lcom/tencent/luggage/wxa/vg/d;)Z
    .locals 11

    .line 16
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->getWidth()I

    move-result v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->d()I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lcom/tencent/luggage/wxa/vg/a;->m:I

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    return v2

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->h:I

    if-gez v0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vg/a;->a:Landroid/content/Context;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/vg/b;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/vg/a;->h:I

    .line 19
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->a()F

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/vg/a;->l:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    .line 20
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->a()F

    move-result v0

    iget v3, p0, Lcom/tencent/luggage/wxa/vg/a;->l:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_2

    .line 21
    sget v0, Lcom/tencent/luggage/wxa/vg/a;->m:I

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->d()I

    move-result v3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->getWidth()I

    move-result p1

    add-int/2addr v3, p1

    sub-int/2addr v0, v3

    int-to-float p1, v0

    .line 22
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->h:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    return v2

    :cond_2
    return v1

    .line 23
    :cond_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->d()I

    move-result v0

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->getWidth()I

    move-result v3

    add-int/2addr v0, v3

    int-to-float v0, v0

    .line 24
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vg/d;->a()F

    move-result p1

    invoke-static {}, Lcom/tencent/luggage/wxa/vg/b;->a()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr p1, v3

    div-float/2addr v0, p1

    .line 25
    iget p1, p0, Lcom/tencent/luggage/wxa/vg/a;->l:F

    mul-float/2addr v0, p1

    invoke-static {}, Lcom/tencent/luggage/wxa/vg/b;->a()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-double v3, v0

    .line 26
    sget p1, Lcom/tencent/luggage/wxa/vg/a;->m:I

    int-to-double v5, p1

    iget p1, p0, Lcom/tencent/luggage/wxa/vg/a;->h:I

    int-to-double v7, p1

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v7, v9

    sub-double/2addr v5, v7

    cmpl-double p1, v3, v5

    if-lez p1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->j:I

    return v0
.end method

.method public b(I)Z
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->j:I

    sub-int/2addr p1, v0

    sget v0, Lcom/tencent/luggage/wxa/vg/b;->b:I

    if-le p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/vg/a;->k:I

    return-void
.end method

.method public c()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->c:I

    if-gez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/vg/a;->f:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->c:I

    return v0
.end method

.method public final d(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vg/a;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/vg/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/vg/a;->i:I

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vg/a;->a:Landroid/content/Context;

    sget v0, Lcom/tencent/luggage/wxa/vg/b;->a:I

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vg/b;->a(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/vg/a;->i:I

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    new-instance v2, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/vg/a;->k:I

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/vg/a;->i:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vg/a;->a(Landroid/text/TextPaint;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/tencent/luggage/wxa/vg/a;->g:I

    .line 26
    .line 27
    new-instance v8, Landroid/text/StaticLayout;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vg/a;->b:Landroid/text/SpannableString;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v1, v4, v3, v2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    float-to-int v3, v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 43
    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    move-object v0, v8

    .line 49
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50
    .line 51
    .line 52
    iput-object v8, p0, Lcom/tencent/luggage/wxa/vg/a;->e:Landroid/text/StaticLayout;

    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/luggage/wxa/vg/a;->f:I

    .line 59
    .line 60
    return-void
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/vg/a;->f:I

    .line 2
    .line 3
    return v0
.end method
