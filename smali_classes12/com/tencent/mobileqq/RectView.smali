.class public Lcom/tencent/mobileqq/RectView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/RectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/RectView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    const-string/jumbo v1, "#00a5e0"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/high16 v1, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/lit8 v9, v3, -0x1

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    const/16 v3, 0x33

    .line 59
    .line 60
    int-to-float v10, v3

    .line 61
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    move-object v3, p1

    .line 64
    move v4, v1

    .line 65
    move v5, v1

    .line 66
    move v6, v10

    .line 67
    move v7, v1

    .line 68
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 72
    .line 73
    move v6, v1

    .line 74
    move v7, v10

    .line 75
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    int-to-float v11, v9

    .line 79
    add-int/lit8 v9, v9, -0x32

    .line 80
    .line 81
    int-to-float v9, v9

    .line 82
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    move v5, v11

    .line 85
    move v7, v9

    .line 86
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 90
    .line 91
    move v6, v10

    .line 92
    move v7, v11

    .line 93
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    int-to-float v12, v0

    .line 97
    add-int/lit8 v0, v0, -0x32

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    move v4, v12

    .line 103
    move v5, v1

    .line 104
    move v6, v0

    .line 105
    move v7, v1

    .line 106
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    move v6, v12

    .line 112
    move v7, v10

    .line 113
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 117
    .line 118
    move v5, v11

    .line 119
    move v7, v9

    .line 120
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, p0, Lcom/tencent/mobileqq/RectView;->mPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    move v6, v0

    .line 126
    move v7, v11

    .line 127
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
