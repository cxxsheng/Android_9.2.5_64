.class public Lcom/etrump/mixlayout/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/etrump/mixlayout/f;

.field private b:Ljava/lang/String;

.field private c:Landroid/text/style/CharacterStyle;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/text/style/CharacterStyle;I)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/etrump/mixlayout/c;->d:I

    .line 11
    iput v0, p0, Lcom/etrump/mixlayout/c;->i:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/etrump/mixlayout/c;->j:I

    .line 13
    iput v0, p0, Lcom/etrump/mixlayout/c;->k:I

    .line 14
    iput-object p1, p0, Lcom/etrump/mixlayout/c;->c:Landroid/text/style/CharacterStyle;

    .line 15
    sget-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter;->Companion:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    invoke-virtual {v0}, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->getInstance()Lcom/etrump/mixlayout/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/etrump/mixlayout/b;->getSpanWidth(Landroid/text/style/CharacterStyle;)I

    move-result v1

    iput v1, p0, Lcom/etrump/mixlayout/c;->e:I

    .line 16
    invoke-virtual {v0}, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->getInstance()Lcom/etrump/mixlayout/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/b;->getSpanHeight(Landroid/text/style/CharacterStyle;)I

    move-result p1

    iput p1, p0, Lcom/etrump/mixlayout/c;->f:I

    .line 17
    iput p2, p0, Lcom/etrump/mixlayout/c;->d:I

    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lcom/etrump/mixlayout/c;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/etrump/mixlayout/c;->d:I

    .line 3
    iput v0, p0, Lcom/etrump/mixlayout/c;->i:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/etrump/mixlayout/c;->j:I

    .line 5
    iput v1, p0, Lcom/etrump/mixlayout/c;->k:I

    .line 6
    iput-object p1, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 7
    iput v0, p0, Lcom/etrump/mixlayout/c;->g:I

    .line 8
    iput v1, p0, Lcom/etrump/mixlayout/c;->h:I

    return-void
.end method

.method private a(Lcom/etrump/mixlayout/ETEngine;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/etrump/mixlayout/f;->d()Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    .line 25
    .line 26
    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/etrump/mixlayout/ETEngine;->native_getFontMetrics(Landroid/graphics/Paint$FontMetrics;Lcom/etrump/mixlayout/ETFont;)Z

    .line 30
    .line 31
    .line 32
    iget p1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    float-to-int p1, p1

    .line 39
    iput p1, p0, Lcom/etrump/mixlayout/c;->i:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    iput v1, p0, Lcom/etrump/mixlayout/c;->i:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :goto_1
    iput v1, p0, Lcom/etrump/mixlayout/c;->i:I

    .line 46
    .line 47
    return-void
.end method

.method private d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/etrump/mixlayout/ETFont;III)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v5, p2

    .line 9
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/etrump/mixlayout/ETFont;->getColor()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    div-int/lit8 p2, p2, 0xc

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    add-int/2addr p5, p6

    .line 30
    add-int/lit8 p5, p5, -0x3

    .line 31
    .line 32
    iget p2, p0, Lcom/etrump/mixlayout/c;->e:I

    .line 33
    .line 34
    add-int/2addr p2, p4

    .line 35
    int-to-float v1, p4

    .line 36
    int-to-float v4, p5

    .line 37
    int-to-float v3, p2

    .line 38
    move-object v0, p1

    .line 39
    move v2, v4

    .line 40
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private w(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter;->Companion:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->getInstance()Lcom/etrump/mixlayout/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v6, p0, Lcom/etrump/mixlayout/c;->c:Landroid/text/style/CharacterStyle;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/etrump/mixlayout/c;->g()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move-object v5, p4

    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/etrump/mixlayout/b;->systemDrawSpan(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/text/style/CharacterStyle;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private x(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/etrump/mixlayout/ETFont;II)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->reset()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/etrump/mixlayout/ETFont;->getColor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget p3, p3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 38
    .line 39
    float-to-int p3, p3

    .line 40
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    int-to-float p4, p4

    .line 43
    sub-int/2addr p5, p3

    .line 44
    int-to-float p3, p5

    .line 45
    invoke-virtual {p1, v0, p4, p3, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public b(Lcom/etrump/mixlayout/ETEngine;IIII)[Lcom/etrump/mixlayout/i;
    .locals 6

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eq v3, v0, :cond_2

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/etrump/mixlayout/f;->d()Lcom/etrump/mixlayout/ETFont;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-array v4, v3, [I

    .line 37
    .line 38
    iget-object v5, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v5, v0, v2, v4}, Lcom/etrump/mixlayout/ETEngine;->native_getTextWidths(Ljava/lang/String;Lcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;[I)Z

    .line 41
    .line 42
    .line 43
    new-array p1, v3, [Lcom/etrump/mixlayout/i;

    .line 44
    .line 45
    :goto_0
    if-ge v1, v3, :cond_1

    .line 46
    .line 47
    aget v0, v4, v1

    .line 48
    .line 49
    add-int/2addr v0, p2

    .line 50
    add-int v2, p3, p4

    .line 51
    .line 52
    new-instance v5, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v5, p2, p3, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/etrump/mixlayout/i;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/etrump/mixlayout/i;-><init>()V

    .line 60
    .line 61
    .line 62
    iput p5, p2, Lcom/etrump/mixlayout/i;->b:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p2, Lcom/etrump/mixlayout/i;->a:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v5, p2, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 77
    .line 78
    aput-object p2, p1, v1

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    move p2, v0

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object p1

    .line 85
    :cond_2
    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    .line 86
    .line 87
    iget v0, p0, Lcom/etrump/mixlayout/c;->e:I

    .line 88
    .line 89
    add-int/2addr v0, p2

    .line 90
    add-int/2addr p4, p3

    .line 91
    invoke-direct {p1, p2, p3, v0, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/etrump/mixlayout/i;

    .line 95
    .line 96
    invoke-direct {p2}, Lcom/etrump/mixlayout/i;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p3, p2, Lcom/etrump/mixlayout/i;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, p2, Lcom/etrump/mixlayout/i;->c:Landroid/graphics/Rect;

    .line 104
    .line 105
    iput p5, p2, Lcom/etrump/mixlayout/i;->b:I

    .line 106
    .line 107
    new-array p1, v2, [Lcom/etrump/mixlayout/i;

    .line 108
    .line 109
    aput-object p2, p1, v1

    .line 110
    .line 111
    return-object p1
.end method

.method public c(Landroid/graphics/Canvas;III)V
    .locals 8

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v3, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->c:Landroid/text/style/CharacterStyle;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/etrump/mixlayout/f;->d()Lcom/etrump/mixlayout/ETFont;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/etrump/mixlayout/f;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move v5, p2

    .line 38
    move v6, p3

    .line 39
    move v7, p4

    .line 40
    invoke-direct/range {v1 .. v7}, Lcom/etrump/mixlayout/c;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/etrump/mixlayout/ETFont;III)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lcom/etrump/mixlayout/ETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETDecoration;II)V
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p0, Lcom/etrump/mixlayout/c;->h:I

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/etrump/mixlayout/f;->d()Lcom/etrump/mixlayout/ETFont;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v3, p2

    .line 37
    move v4, p4

    .line 38
    move v5, p5

    .line 39
    move-object v6, v7

    .line 40
    invoke-virtual/range {v1 .. v6}, Lcom/etrump/mixlayout/ETEngine;->native_drawText(Ljava/lang/String;Landroid/graphics/Bitmap;IILcom/etrump/mixlayout/ETFont;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    invoke-virtual {p3}, Lcom/etrump/mixlayout/ETDecoration;->getDecorationType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    iget v2, p0, Lcom/etrump/mixlayout/c;->j:I

    .line 52
    .line 53
    iget v3, p0, Lcom/etrump/mixlayout/c;->k:I

    .line 54
    .line 55
    move-object v1, p3

    .line 56
    move-object v4, p2

    .line 57
    move v5, p4

    .line 58
    move v6, p5

    .line 59
    invoke-virtual/range {v1 .. v7}, Lcom/etrump/mixlayout/ETDecoration;->drawFrameText(IILandroid/graphics/Bitmap;IILcom/etrump/mixlayout/api/IETFont;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public f(Lcom/etrump/mixlayout/ETEngine;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->i:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/c;->a(Lcom/etrump/mixlayout/ETEngine;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget p1, p0, Lcom/etrump/mixlayout/c;->i:I

    .line 9
    .line 10
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/etrump/mixlayout/f;->d()Lcom/etrump/mixlayout/ETFont;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/etrump/mixlayout/ETFont;->getSize()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/16 v0, 0x10

    .line 15
    .line 16
    return v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public k()Landroid/text/style/CharacterStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->c:Landroid/text/style/CharacterStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lcom/etrump/mixlayout/c;->h:I

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/c;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/c;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/c;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/etrump/mixlayout/c;->j:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr p1, v0

    .line 14
    iput p1, p0, Lcom/etrump/mixlayout/c;->k:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/etrump/mixlayout/c;->j:I

    .line 19
    .line 20
    iput p1, p0, Lcom/etrump/mixlayout/c;->k:I

    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public r(Lcom/etrump/mixlayout/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 2
    .line 3
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/c;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/c;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public v(Landroid/graphics/Canvas;III)V
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/etrump/mixlayout/f;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v8, 0x1

    .line 19
    if-ne v1, v8, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/etrump/mixlayout/f;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v2, p0, Lcom/etrump/mixlayout/c;->e:I

    .line 38
    .line 39
    add-int/2addr v2, p2

    .line 40
    add-int v3, p3, p4

    .line 41
    .line 42
    invoke-direct {v1, p2, p3, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v1, p0, Lcom/etrump/mixlayout/c;->c:Landroid/text/style/CharacterStyle;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    add-int/2addr p3, p4

    .line 53
    iget p4, p0, Lcom/etrump/mixlayout/c;->f:I

    .line 54
    .line 55
    sub-int/2addr p3, p4

    .line 56
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/etrump/mixlayout/c;->w(Landroid/graphics/Canvas;IILandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/etrump/mixlayout/f;->d()Lcom/etrump/mixlayout/ETFont;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/etrump/mixlayout/c;->a:Lcom/etrump/mixlayout/f;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/etrump/mixlayout/f;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v8, :cond_3

    .line 76
    .line 77
    move-object v1, p0

    .line 78
    move-object v2, p1

    .line 79
    move-object v3, v0

    .line 80
    move-object v4, v9

    .line 81
    move v5, p2

    .line 82
    move v6, p3

    .line 83
    move v7, p4

    .line 84
    invoke-direct/range {v1 .. v7}, Lcom/etrump/mixlayout/c;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/etrump/mixlayout/ETFont;III)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object p4, p0, Lcom/etrump/mixlayout/c;->b:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p4, :cond_4

    .line 90
    .line 91
    iget p4, p0, Lcom/etrump/mixlayout/c;->h:I

    .line 92
    .line 93
    if-ne p4, v8, :cond_4

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move-object v2, p1

    .line 97
    move-object v3, v0

    .line 98
    move-object v4, v9

    .line 99
    move v5, p2

    .line 100
    move v6, p3

    .line 101
    invoke-direct/range {v1 .. v6}, Lcom/etrump/mixlayout/c;->x(Landroid/graphics/Canvas;Landroid/graphics/Paint;Lcom/etrump/mixlayout/ETFont;II)V

    .line 102
    .line 103
    .line 104
    :cond_4
    :goto_0
    return-void
.end method
