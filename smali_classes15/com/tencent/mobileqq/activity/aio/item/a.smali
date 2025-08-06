.class public Lcom/tencent/mobileqq/activity/aio/item/a;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# static fields
.field private static final g:Landroid/graphics/RectF;

.field private static final h:Landroid/graphics/Rect;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:F

.field private c:Z

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Rect;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/item/a;->g:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/item/a;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(IF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->c:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->b:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->c:Z

    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->e:Landroid/graphics/Rect;

    .line 26
    .line 27
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/item/a;->h:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    rsub-int v5, v0, 0x2710

    .line 23
    .line 24
    mul-int/2addr v5, v4

    .line 25
    div-int/lit16 v5, v5, 0x2710

    .line 26
    .line 27
    sub-int/2addr v4, v5

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x30

    .line 33
    .line 34
    invoke-static {v6, v3, v4, v2, v1}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    if-lez v3, :cond_3

    .line 38
    .line 39
    if-lez v4, :cond_3

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    div-int/lit8 v0, v0, 0x64

    .line 47
    .line 48
    rsub-int/lit8 v0, v0, 0x64

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "%"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 66
    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->c:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->d:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->e:Landroid/graphics/Rect;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v0, v3, v7, v4, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->e:Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sub-int/2addr v0, v3

    .line 97
    div-int/lit8 v0, v0, 0x2

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->e:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    add-int/2addr v5, v3

    .line 107
    div-int/lit8 v5, v5, 0x2

    .line 108
    .line 109
    int-to-float v3, v5

    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->d:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v4, v0, v3, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/4 v0, 0x0

    .line 119
    move v3, v0

    .line 120
    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/tencent/mobileqq/activity/aio/item/a;->g:Landroid/graphics/RectF;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->b:F

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->a:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p1, v1, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->c:Z

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->f:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/item/a;->d:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
