.class public Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;
.super Landroid/view/View;
.source "P"


# static fields
.field public static final FILL:I = 0x1

.field public static final STROKE:I


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:I

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->j:I

    .line 3
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->k:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0700ac

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->l:I

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->j:I

    .line 8
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->k:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0700ac

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->l:I

    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->j:I

    .line 13
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->k:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0700ac

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->l:I

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn:[I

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
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_roundColor:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const v0, 0x7f06149e

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->b:I

    .line 39
    .line 40
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_roundwidth:I

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->c:F

    .line 48
    .line 49
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_progressColor:I

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    const v0, 0x7f0617c6    # 1.7824E38f

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->d:I

    .line 71
    .line 72
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_progressWidth:I

    .line 73
    .line 74
    iget p3, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->c:F

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->e:F

    .line 81
    .line 82
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_max:I

    .line 83
    .line 84
    const/16 p3, 0x64

    .line 85
    .line 86
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->f:I

    .line 91
    .line 92
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_progress:I

    .line 93
    .line 94
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->i:I

    .line 99
    .line 100
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_startAngle:I

    .line 101
    .line 102
    const/16 p3, -0x5a

    .line 103
    .line 104
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->g:I

    .line 109
    .line 110
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->RoundProgressBtn_hasPause:I

    .line 111
    .line 112
    const/4 p3, 0x1

    .line 113
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->h:Z

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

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
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->c:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v1, v1, v2

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    int-to-double v3, v1

    .line 24
    const-wide v5, 0x3fc5604189374bc7L    # 0.167

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v3, v5

    .line 30
    double-to-int v1, v3

    .line 31
    int-to-float v1, v1

    .line 32
    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->c:F

    .line 33
    .line 34
    :cond_0
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->c:F

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->e:F

    .line 37
    .line 38
    float-to-int v3, v1

    .line 39
    iput v3, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->j:I

    .line 40
    .line 41
    int-to-float v3, v0

    .line 42
    const v4, 0x3f2ac083    # 0.667f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v4, v3

    .line 46
    float-to-int v4, v4

    .line 47
    iput v4, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->k:I

    .line 48
    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float v4, v1, v4

    .line 52
    .line 53
    sub-float v4, v3, v4

    .line 54
    .line 55
    float-to-int v4, v4

    .line 56
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->b:I

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    int-to-float v1, v4

    .line 82
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v3, v3, v1, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 88
    .line 89
    iget v5, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->e:F

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 95
    .line 96
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget v5, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->d:I

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Landroid/graphics/RectF;

    .line 109
    .line 110
    sub-int v1, v0, v4

    .line 111
    .line 112
    int-to-float v1, v1

    .line 113
    add-int/2addr v4, v0

    .line 114
    int-to-float v4, v4

    .line 115
    invoke-direct {v7, v1, v1, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->i:I

    .line 119
    .line 120
    mul-int/lit16 v1, v1, 0x168

    .line 121
    .line 122
    iget v4, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->f:I

    .line 123
    .line 124
    div-int/2addr v1, v4

    .line 125
    iget v4, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->g:I

    .line 126
    .line 127
    int-to-float v8, v4

    .line 128
    int-to-float v9, v1

    .line 129
    iget-object v11, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v10, 0x0

    .line 132
    move-object v6, p1

    .line 133
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 142
    .line 143
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->h:Z

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->c:F

    .line 153
    .line 154
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 155
    .line 156
    mul-float v4, v1, v2

    .line 157
    .line 158
    sub-float v6, v3, v4

    .line 159
    .line 160
    iget v4, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->k:I

    .line 161
    .line 162
    div-int/lit8 v4, v4, 0x2

    .line 163
    .line 164
    sub-int v5, v0, v4

    .line 165
    .line 166
    int-to-float v7, v5

    .line 167
    const/high16 v11, 0x3f000000    # 0.5f

    .line 168
    .line 169
    mul-float/2addr v1, v11

    .line 170
    sub-float v8, v3, v1

    .line 171
    .line 172
    add-int/2addr v4, v0

    .line 173
    int-to-float v9, v4

    .line 174
    iget-object v10, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 175
    .line 176
    move-object v5, p1

    .line 177
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->j:I

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    mul-float/2addr v11, v1

    .line 184
    add-float v5, v3, v11

    .line 185
    .line 186
    iget v4, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->k:I

    .line 187
    .line 188
    div-int/lit8 v4, v4, 0x2

    .line 189
    .line 190
    sub-int v6, v0, v4

    .line 191
    .line 192
    int-to-float v6, v6

    .line 193
    mul-float/2addr v1, v2

    .line 194
    add-float v7, v3, v1

    .line 195
    .line 196
    add-int/2addr v0, v4

    .line 197
    int-to-float v8, v0

    .line 198
    iget-object v9, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->a:Landroid/graphics/Paint;

    .line 199
    .line 200
    move-object v4, p1

    .line 201
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->i:I

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x64

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->f:I

    .line 9
    .line 10
    div-int/2addr v0, v1

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "%"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setHasPause(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->h:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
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
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->i:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->f:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->i:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/RoundProgressBtn;->d:I

    .line 2
    .line 3
    return-void
.end method
