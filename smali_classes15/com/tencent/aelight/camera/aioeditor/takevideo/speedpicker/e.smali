.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/RectF;

.field private d:F

.field private e:F

.field private f:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->a:I

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c:Landroid/graphics/RectF;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->d:F

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->e:F

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->f:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->d:F

    .line 16
    .line 17
    sub-float/2addr p2, v0

    .line 18
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->e:F

    .line 19
    .line 20
    sub-float/2addr p2, v0

    .line 21
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->f:F

    .line 22
    .line 23
    mul-float/2addr v0, p2

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c:Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->d:F

    .line 34
    .line 35
    add-float v5, v3, v4

    .line 36
    .line 37
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    add-float/2addr v3, v4

    .line 40
    add-float/2addr v3, p2

    .line 41
    add-float p2, v2, v0

    .line 42
    .line 43
    invoke-direct {v1, v5, v2, v3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    iget p2, v1, Landroid/graphics/RectF;->left:F

    .line 47
    .line 48
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v4, v0, v4

    .line 55
    .line 56
    add-float v5, v2, v4

    .line 57
    .line 58
    invoke-virtual {p1, p2, v2, v3, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    sub-float v0, p2, v0

    .line 77
    .line 78
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    add-float/2addr v0, v4

    .line 85
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 86
    .line 87
    invoke-virtual {p1, v2, v0, v3, p2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    add-float/2addr p2, v4

    .line 103
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    int-to-float p2, p2

    .line 108
    iput p2, v1, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c:Landroid/graphics/RectF;

    .line 111
    .line 112
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    sub-float/2addr p2, v4

    .line 115
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-float p2, p2

    .line 120
    iput p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b:Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public b(IFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->e:F

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->a:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
