.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/Paint;

.field private d:F

.field private e:F

.field private f:F

.field private g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->a:I

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->d:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->e:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f:F

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;IIII)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->e:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->d:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    div-float/2addr v1, v2

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v2

    .line 31
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->d:F

    .line 32
    .line 33
    add-float/2addr v0, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 36
    .line 37
    if-ge v2, v3, :cond_4

    .line 38
    .line 39
    int-to-float v4, v2

    .line 40
    mul-float/2addr v4, v1

    .line 41
    add-float/2addr v4, v1

    .line 42
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    add-float/2addr v4, v5

    .line 47
    add-int/lit8 v5, v3, -0x1

    .line 48
    .line 49
    if-ne v2, v5, :cond_1

    .line 50
    .line 51
    if-ne v2, p3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f:F

    .line 70
    .line 71
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v2, p3, :cond_3

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v5, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f:F

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v5, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f:F

    .line 120
    .line 121
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 129
    .line 130
    .line 131
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    return-void
.end method

.method public b(I)Landroid/graphics/RectF;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 5
    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    int-to-float v1, v1

    .line 29
    div-float/2addr v0, v1

    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v1, v2

    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr p1, v0

    .line 41
    add-float/2addr v0, p1

    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    add-float/2addr v0, p1

    .line 47
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f:F

    .line 50
    .line 51
    sub-float v3, v1, v2

    .line 52
    .line 53
    sub-float v4, v0, v2

    .line 54
    .line 55
    add-float/2addr v1, v2

    .line 56
    add-float/2addr v0, v2

    .line 57
    invoke-direct {p1, v3, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    return-object v0
.end method

.method public c(IIFFF)Z
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->d:F

    .line 4
    .line 5
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->e:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->a:I

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget p4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->a:I

    .line 27
    .line 28
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f:F

    .line 32
    .line 33
    return p2
.end method

.method public d(F)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    div-float/2addr v0, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    move v4, v1

    .line 24
    move v3, v2

    .line 25
    :goto_0
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b:I

    .line 26
    .line 27
    if-ge v4, v5, :cond_0

    .line 28
    .line 29
    int-to-float v3, v4

    .line 30
    mul-float/2addr v3, v0

    .line 31
    add-float/2addr v3, v0

    .line 32
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    add-float/2addr v3, v6

    .line 37
    cmpl-float v6, p1, v3

    .line 38
    .line 39
    if-lez v6, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    add-int/lit8 v5, v5, -0x1

    .line 48
    .line 49
    return v5

    .line 50
    :cond_1
    if-nez v4, :cond_2

    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    sub-float v0, p1, v2

    .line 54
    .line 55
    sub-float/2addr v3, p1

    .line 56
    cmpl-float p1, v0, v3

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    return v4

    .line 61
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    return v4

    .line 64
    :cond_4
    return v1
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->g:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
