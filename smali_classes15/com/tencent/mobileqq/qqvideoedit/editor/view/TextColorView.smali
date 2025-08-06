.class public Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/Paint;

.field private f:Z

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->f:Z

    .line 6
    .line 7
    const/high16 p1, -0x1000000

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Landroid/graphics/RectF;

    .line 13
    .line 14
    int-to-float v3, v0

    .line 15
    int-to-float v4, v1

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 30
    .line 31
    const/high16 v4, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 34
    .line 35
    .line 36
    const/high16 v4, 0x40a00000    # 5.0f

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/high16 v5, 0x40800000    # 4.0f

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/high16 v6, 0x40400000    # 3.0f

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->h:I

    .line 55
    .line 56
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Landroid/graphics/RectF;

    .line 60
    .line 61
    int-to-float v7, v4

    .line 62
    sub-int/2addr v0, v4

    .line 63
    int-to-float v0, v0

    .line 64
    sub-int/2addr v1, v4

    .line 65
    int-to-float v1, v1

    .line 66
    invoke-direct {v6, v7, v7, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    int-to-float v0, v5

    .line 70
    invoke-virtual {p1, v6, v0, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->f:Z

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v4, 0x7f083005

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-direct {v4, v6, v6, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-direct {v5, v6, v6, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const v7, 0x7f083006

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v7, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    new-instance v5, Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-direct {v5, v6, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Landroid/graphics/Rect;

    .line 145
    .line 146
    sub-int/2addr v0, v3

    .line 147
    sub-int/2addr v1, v3

    .line 148
    invoke-direct {v6, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4, v5, v6, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/view/TextColorView;->f:Z

    .line 5
    .line 6
    return-void
.end method
