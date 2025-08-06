.class public Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Path;

.field private f:Ljava/lang/String;

.field private h:I

.field private i:I

.field private m:I


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->d:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->e:Landroid/graphics/Path;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->h:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->i:I

    .line 28
    .line 29
    add-int/lit16 v2, v2, -0xc8

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->e:Landroid/graphics/Path;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->h:I

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->i:I

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->C:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    int-to-float v2, v2

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->e:Landroid/graphics/Path;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->D:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->E:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->h:I

    .line 58
    .line 59
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->m:I

    .line 60
    .line 61
    add-int/2addr v3, v4

    .line 62
    int-to-float v3, v3

    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->i:I

    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->C:I

    .line 66
    .line 67
    sub-int/2addr v4, v5

    .line 68
    int-to-float v4, v4

    .line 69
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->e:Landroid/graphics/Path;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->h:I

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->m:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    int-to-float v1, v1

    .line 80
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->i:I

    .line 81
    .line 82
    int-to-float v2, v2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->e:Landroid/graphics/Path;

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->h:I

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->i:I

    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->e:Landroid/graphics/Path;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->e:Landroid/graphics/Path;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/RectangleWithArcView;->d:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    const/4 v0, 0x1

    .line 112
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "RectangleWithArcView"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method
