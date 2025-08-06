.class public Lcom/tencent/biz/pubaccount/weishi/view/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/graphics/Path;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Landroid/graphics/Region;

.field public g:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->g:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Region;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->f:Landroid/graphics/Region;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->d:I

    .line 26
    .line 27
    mul-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 50
    .line 51
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->c:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v1, 0x1b

    .line 95
    .line 96
    if-gt v0, v1, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 99
    .line 100
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 101
    .line 102
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 119
    .line 120
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 121
    .line 122
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->g:Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    float-to-int v1, v1

    .line 144
    int-to-float v6, v1

    .line 145
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->g:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    float-to-int v1, v1

    .line 152
    int-to-float v7, v1

    .line 153
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 154
    .line 155
    move-object v3, v0

    .line 156
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 160
    .line 161
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->b:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    int-to-float p3, p3

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/a;->d(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->g:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->g:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    float-to-int v2, v2

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sub-int v3, v1, v3

    .line 25
    .line 26
    int-to-float v3, v3

    .line 27
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int v3, v2, v3

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    iput p1, v0, Landroid/graphics/RectF;->top:F

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    cmpl-float p1, p1, v3

    .line 66
    .line 67
    if-ltz p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr p1, v3

    .line 81
    new-instance v3, Landroid/graphics/PointF;

    .line 82
    .line 83
    div-int/lit8 v4, v1, 0x2

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    div-int/lit8 v5, v2, 0x2

    .line 87
    .line 88
    int-to-float v5, v5

    .line 89
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v6, 0x1b

    .line 95
    .line 96
    if-gt v4, v6, :cond_1

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 99
    .line 100
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 101
    .line 102
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 105
    .line 106
    invoke-virtual {v4, v5, v3, p1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    int-to-float v2, v2

    .line 119
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    sub-float/2addr v5, p1

    .line 124
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 125
    .line 126
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 127
    .line 128
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 132
    .line 133
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 134
    .line 135
    add-float/2addr v5, p1

    .line 136
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v5, p1, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    new-instance p1, Landroid/graphics/Region;

    .line 142
    .line 143
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 144
    .line 145
    float-to-int v1, v1

    .line 146
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    float-to-int v2, v2

    .line 149
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 150
    .line 151
    float-to-int v3, v3

    .line 152
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 153
    .line 154
    float-to-int v0, v0

    .line 155
    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/Region;-><init>(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->f:Landroid/graphics/Region;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/a;->a:Landroid/graphics/Path;

    .line 161
    .line 162
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
