.class public Lcom/tencent/mobileqq/activity/CallView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:J

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:Landroid/graphics/RectF;

.field private h:I

.field private volatile i:Z

.field private m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/CallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/CallView;->e:I

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/CallView;->i:Z

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 35
    .line 36
    const-wide/16 v2, 0x96

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->C:J

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    const/high16 p1, -0x10000

    .line 73
    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/activity/CallView;->e:I

    .line 75
    .line 76
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    neg-float v3, v0

    .line 22
    const/high16 v4, 0x40400000    # 3.0f

    .line 23
    .line 24
    div-float/2addr v3, v4

    .line 25
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    mul-float/2addr v3, v1

    .line 30
    div-float/2addr v3, v4

    .line 31
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    div-float/2addr v0, v4

    .line 34
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    const/high16 v0, 0x40800000    # 4.0f

    .line 37
    .line 38
    mul-float/2addr v1, v0

    .line 39
    div-float/2addr v1, v4

    .line 40
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/activity/CallView;->e:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 50
    .line 51
    const/high16 v4, -0x3d380000    # -100.0f

    .line 52
    .line 53
    const/high16 v5, 0x42c80000    # 100.0f

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    sub-float/2addr v1, v2

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    neg-float v3, v0

    .line 22
    const/high16 v4, 0x40000000    # 2.0f

    .line 23
    .line 24
    mul-float/2addr v3, v4

    .line 25
    const/high16 v5, 0x40400000    # 3.0f

    .line 26
    .line 27
    div-float/2addr v3, v5

    .line 28
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    div-float v3, v1, v5

    .line 31
    .line 32
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    mul-float/2addr v0, v4

    .line 35
    div-float/2addr v0, v5

    .line 36
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    const/high16 v0, 0x40a00000    # 5.0f

    .line 39
    .line 40
    mul-float/2addr v1, v0

    .line 41
    div-float/2addr v1, v5

    .line 42
    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/activity/CallView;->e:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 52
    .line 53
    const/high16 v4, -0x3d380000    # -100.0f

    .line 54
    .line 55
    const/high16 v5, 0x42c80000    # 100.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/activity/CallView;->h:I

    .line 16
    .line 17
    int-to-float v3, v2

    .line 18
    sub-float/2addr v1, v3

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 20
    .line 21
    neg-float v4, v0

    .line 22
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    iput v2, v3, Landroid/graphics/RectF;->top:F

    .line 26
    .line 27
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    mul-float/2addr v1, v0

    .line 32
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/activity/CallView;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/CallView;->f:Landroid/graphics/RectF;

    .line 42
    .line 43
    const/high16 v4, -0x3d380000    # -100.0f

    .line 44
    .line 45
    const/high16 v5, 0x42c80000    # 100.0f

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/CallView;->d:Landroid/graphics/Paint;

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/CallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/CallView;->i:Z

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 28
    .line 29
    sub-long/2addr v0, v2

    .line 30
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->C:J

    .line 31
    .line 32
    const-wide/16 v4, 0x6

    .line 33
    .line 34
    mul-long/2addr v2, v4

    .line 35
    cmp-long v0, v0, v2

    .line 36
    .line 37
    if-lez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 51
    .line 52
    sub-long/2addr v0, v2

    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->C:J

    .line 54
    .line 55
    const-wide/16 v4, 0x5

    .line 56
    .line 57
    mul-long/2addr v2, v4

    .line 58
    cmp-long v0, v0, v2

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->a(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 71
    .line 72
    sub-long/2addr v0, v2

    .line 73
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->C:J

    .line 74
    .line 75
    const-wide/16 v4, 0x4

    .line 76
    .line 77
    mul-long/2addr v2, v4

    .line 78
    cmp-long v0, v0, v2

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->a(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->b(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 94
    .line 95
    sub-long/2addr v0, v2

    .line 96
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->C:J

    .line 97
    .line 98
    const-wide/16 v4, 0x3

    .line 99
    .line 100
    mul-long/2addr v2, v4

    .line 101
    cmp-long v0, v0, v2

    .line 102
    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->a(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->b(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->c(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 120
    .line 121
    sub-long/2addr v0, v2

    .line 122
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->C:J

    .line 123
    .line 124
    const-wide/16 v4, 0x2

    .line 125
    .line 126
    mul-long/2addr v2, v4

    .line 127
    cmp-long v0, v0, v2

    .line 128
    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->a(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->b(Landroid/graphics/Canvas;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->m:J

    .line 143
    .line 144
    sub-long/2addr v0, v2

    .line 145
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/CallView;->C:J

    .line 146
    .line 147
    cmp-long v0, v0, v2

    .line 148
    .line 149
    if-lez v0, :cond_6

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/CallView;->a(Landroid/graphics/Canvas;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_0
    const-wide/16 v0, 0x96

    .line 155
    .line 156
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public setColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/CallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/CallView;->e:I

    .line 17
    .line 18
    return-void
.end method
