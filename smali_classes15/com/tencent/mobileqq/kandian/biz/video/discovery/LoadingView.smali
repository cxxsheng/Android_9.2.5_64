.class public Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/RectF;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/Rect;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->f:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->f:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->D:I

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->H:I

    .line 20
    .line 21
    mul-int/lit8 v2, v2, 0x2

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    div-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->m:I

    .line 27
    .line 28
    div-int/lit8 v3, v2, 0x2

    .line 29
    .line 30
    sub-int/2addr v1, v3

    .line 31
    int-to-float v1, v1

    .line 32
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    int-to-float v4, v2

    .line 37
    add-float/2addr v3, v4

    .line 38
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr v1, v2

    .line 42
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->d:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->G:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->f:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->h:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->H:I

    .line 22
    .line 23
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->C:I

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->D:I

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->d:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->F:I

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    int-to-float v5, v3

    .line 10
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    int-to-float v6, v0

    .line 13
    add-int/2addr v2, v1

    .line 14
    int-to-float v7, v2

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->E:I

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    int-to-float v8, v1

    .line 20
    iget-object v9, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e:Landroid/graphics/Paint;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->i:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->F:I

    .line 31
    .line 32
    mul-int/lit8 v3, v2, 0x2

    .line 33
    .line 34
    add-int/2addr v3, v1

    .line 35
    int-to-float v5, v3

    .line 36
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    int-to-float v6, v0

    .line 39
    mul-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    int-to-float v7, v1

    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->E:I

    .line 44
    .line 45
    add-int/2addr v0, v1

    .line 46
    int-to-float v8, v0

    .line 47
    iget-object v9, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->i:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->F:I

    .line 57
    .line 58
    mul-int/lit8 v3, v2, 0x3

    .line 59
    .line 60
    add-int/2addr v3, v1

    .line 61
    int-to-float v5, v3

    .line 62
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    int-to-float v6, v0

    .line 65
    mul-int/lit8 v2, v2, 0x3

    .line 66
    .line 67
    add-int/2addr v1, v2

    .line 68
    int-to-float v7, v1

    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->E:I

    .line 70
    .line 71
    add-int/2addr v0, v1

    .line 72
    int-to-float v8, v0

    .line 73
    iget-object v9, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/2addr v1, v2

    .line 12
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->i:Landroid/graphics/Rect;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->h:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->H:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    long-to-int v2, v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->i:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->E:I

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->d:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->f:Landroid/graphics/RectF;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->h:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->i:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    const-string/jumbo v1, "#E8E8E7"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e:Landroid/graphics/Paint;

    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e:Landroid/graphics/Paint;

    .line 59
    .line 60
    const/high16 v1, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    int-to-float v1, v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->e:Landroid/graphics/Paint;

    .line 75
    .line 76
    const-string/jumbo v1, "#ffffff"

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41e00000    # 28.0f

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->m:I

    .line 97
    .line 98
    const/high16 v0, 0x42c80000    # 100.0f

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->C:I

    .line 109
    .line 110
    const/high16 v0, 0x41700000    # 15.0f

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->D:I

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    long-to-double v0, v0

    .line 127
    const-wide v2, 0x3fd28f5c28f5c28fL    # 0.29

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-double/2addr v0, v2

    .line 133
    double-to-int v0, v0

    .line 134
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->F:I

    .line 135
    .line 136
    mul-int/lit8 v0, v0, 0x4

    .line 137
    .line 138
    div-int/lit8 v0, v0, 0x3

    .line 139
    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->E:I

    .line 141
    .line 142
    const/high16 v0, 0x41100000    # 9.0f

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->G:I

    .line 153
    .line 154
    const/high16 v0, 0x41900000    # 18.0f

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->H:I

    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->a(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->b(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->d(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->c(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->D:I

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->H:I

    .line 4
    .line 5
    mul-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    iget p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/discovery/LoadingView;->E:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    long-to-int p2, v0

    .line 16
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
