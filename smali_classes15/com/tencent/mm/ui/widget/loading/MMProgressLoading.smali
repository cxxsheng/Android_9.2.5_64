.class public Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;
.super Landroid/view/View;
.source "P"


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->ProgressLoading:[I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->ProgressLoading_loadProgressColor:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const v0, 0x7f060259

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->b:I

    .line 35
    .line 36
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->ProgressLoading_loadMax:I

    .line 37
    .line 38
    const/16 p3, 0x64

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->c:I

    .line 45
    .line 46
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->ProgressLoading_loadprogress:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->e:I

    .line 53
    .line 54
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->ProgressLoading_loadStartAngle:I

    .line 55
    .line 56
    const/16 p3, -0x5a

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->d:I

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    int-to-double v1, v1

    .line 17
    const-wide v3, 0x3fc6666666666666L    # 0.175

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v1, v3

    .line 23
    double-to-int v1, v1

    .line 24
    div-int/lit8 v2, v1, 0x2

    .line 25
    .line 26
    sub-int v2, v0, v2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const v5, 0x7f06023e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/16 v5, 0x7f

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    int-to-float v4, v0

    .line 72
    int-to-float v5, v2

    .line 73
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1, v4, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v7, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->b:I

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 91
    .line 92
    const/16 v7, 0x33

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {p1, v4, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 120
    .line 121
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 127
    .line 128
    iget v3, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->b:I

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Landroid/graphics/RectF;

    .line 134
    .line 135
    sub-int v1, v0, v2

    .line 136
    .line 137
    int-to-float v1, v1

    .line 138
    add-int/2addr v0, v2

    .line 139
    int-to-float v0, v0

    .line 140
    invoke-direct {v5, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->e:I

    .line 144
    .line 145
    mul-int/lit16 v0, v0, 0x168

    .line 146
    .line 147
    iget v1, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->c:I

    .line 148
    .line 149
    div-int/2addr v0, v1

    .line 150
    iget v1, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->d:I

    .line 151
    .line 152
    int-to-float v6, v1

    .line 153
    int-to-float v7, v0

    .line 154
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->a:Landroid/graphics/Paint;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move-object v4, p1

    .line 158
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public resetConfig(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->c:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->d:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iput v0, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->e:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->c:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/loading/MMProgressLoading;->e:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
