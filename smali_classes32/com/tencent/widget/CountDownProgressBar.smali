.class public Lcom/tencent/widget/CountDownProgressBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final MSG_STOP_TIMER:I

.field private final MSG_STRAT_TIMER:I

.field private final MSG_UPDATE_PROGRESS:I

.field private edgeColor:I

.field private edgeWidth:I

.field private interColor:I

.field private linstener:Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;

.field private mHander:Landroid/os/Handler;

.field private mPaint:Landroid/graphics/Paint;

.field private outLineColor:I

.field private progress:I

.field private progressMills:F

.field private radio:I

.field private ringColor:I

.field private ringWidth:I

.field private second:F

.field private textColor:I

.field private textNum:I

.field private textSize:I

.field private totalMills:J

.field private updateMills:I

.field private updateNumGap:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/CountDownProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/widget/CountDownProgressBar;->second:F

    const-wide/16 v2, 0x3e8

    .line 4
    iput-wide v2, p0, Lcom/tencent/widget/CountDownProgressBar;->updateNumGap:J

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/widget/CountDownProgressBar;->MSG_STRAT_TIMER:I

    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->MSG_UPDATE_PROGRESS:I

    .line 7
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->MSG_STOP_TIMER:I

    .line 8
    new-instance v1, Lcom/tencent/widget/CountDownProgressBar$a;

    invoke-direct {v1, p0}, Lcom/tencent/widget/CountDownProgressBar$a;-><init>(Lcom/tencent/widget/CountDownProgressBar;)V

    iput-object v1, p0, Lcom/tencent/widget/CountDownProgressBar;->mHander:Landroid/os/Handler;

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060ff5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->outLineColor:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060ff2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->interColor:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060ff6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->ringColor:I

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060474

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->textColor:I

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060ff3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->edgeColor:I

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a80000    # 21.0f

    mul-float/2addr v1, p1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 16
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->textSize:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 17
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->ringWidth:I

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 18
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->radio:I

    .line 19
    iput p2, p0, Lcom/tencent/widget/CountDownProgressBar;->progress:I

    float-to-double p1, p1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v1

    add-double/2addr p1, v1

    double-to-int p1, p1

    .line 20
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/widget/CountDownProgressBar;->edgeWidth:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/widget/CountDownProgressBar;)Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/CountDownProgressBar;->linstener:Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/widget/CountDownProgressBar;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/widget/CountDownProgressBar;->mHander:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/widget/CountDownProgressBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/CountDownProgressBar;->progressMills:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/widget/CountDownProgressBar;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/CountDownProgressBar;->second:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/widget/CountDownProgressBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/CountDownProgressBar;->textNum:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/widget/CountDownProgressBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/widget/CountDownProgressBar;->totalMills:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic g(Lcom/tencent/widget/CountDownProgressBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/CountDownProgressBar;->updateMills:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/widget/CountDownProgressBar;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/widget/CountDownProgressBar;->updateNumGap:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic i(Lcom/tencent/widget/CountDownProgressBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/CountDownProgressBar;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/widget/CountDownProgressBar;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/CountDownProgressBar;->progressMills:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/widget/CountDownProgressBar;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/CountDownProgressBar;->second:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/widget/CountDownProgressBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/widget/CountDownProgressBar;->textNum:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    iget v1, p0, Lcom/tencent/widget/CountDownProgressBar;->radio:I

    .line 40
    .line 41
    if-le v1, v0, :cond_2

    .line 42
    .line 43
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->radio:I

    .line 44
    .line 45
    :cond_2
    iget v1, p0, Lcom/tencent/widget/CountDownProgressBar;->radio:I

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/widget/CountDownProgressBar;->edgeWidth:I

    .line 48
    .line 49
    div-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    sub-int/2addr v1, v2

    .line 52
    iget v2, p0, Lcom/tencent/widget/CountDownProgressBar;->ringWidth:I

    .line 53
    .line 54
    div-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    sub-int v2, v1, v2

    .line 57
    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    int-to-float v0, v0

    .line 61
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/widget/CountDownProgressBar;->interColor:I

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/widget/CountDownProgressBar;->radio:I

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    iget-object v4, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget v5, p0, Lcom/tencent/widget/CountDownProgressBar;->edgeWidth:I

    .line 99
    .line 100
    int-to-float v5, v5

    .line 101
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget v5, p0, Lcom/tencent/widget/CountDownProgressBar;->edgeColor:I

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    int-to-float v1, v1

    .line 112
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/widget/CountDownProgressBar;->ringWidth:I

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 138
    .line 139
    iget v3, p0, Lcom/tencent/widget/CountDownProgressBar;->outLineColor:I

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    int-to-float v1, v2

    .line 145
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    iget v3, p0, Lcom/tencent/widget/CountDownProgressBar;->textSize:I

    .line 160
    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget v3, p0, Lcom/tencent/widget/CountDownProgressBar;->textColor:I

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 173
    .line 174
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iget-object v3, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-float/2addr v2, v3

    .line 192
    const/high16 v3, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float/2addr v2, v3

    .line 195
    sub-float v2, v0, v2

    .line 196
    .line 197
    iget v3, p0, Lcom/tencent/widget/CountDownProgressBar;->textNum:I

    .line 198
    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v4, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    new-instance v6, Landroid/graphics/RectF;

    .line 209
    .line 210
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 211
    .line 212
    .line 213
    sub-float v2, v0, v1

    .line 214
    .line 215
    add-float/2addr v0, v1

    .line 216
    invoke-virtual {v6, v2, v2, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 220
    .line 221
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 227
    .line 228
    iget v1, p0, Lcom/tencent/widget/CountDownProgressBar;->ringColor:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v7, 0x43870000    # 270.0f

    .line 234
    .line 235
    iget v0, p0, Lcom/tencent/widget/CountDownProgressBar;->progress:I

    .line 236
    .line 237
    int-to-float v8, v0

    .line 238
    const/4 v9, 0x0

    .line 239
    iget-object v10, p0, Lcom/tencent/widget/CountDownProgressBar;->mPaint:Landroid/graphics/Paint;

    .line 240
    .line 241
    move-object v5, p1

    .line 242
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public setOnCountDownLinstener(Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iput-object p1, p0, Lcom/tencent/widget/CountDownProgressBar;->linstener:Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;

    .line 17
    .line 18
    return-void
.end method

.method public setTotalMills(J)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-wide p1, p0, Lcom/tencent/widget/CountDownProgressBar;->totalMills:J

    const-wide/16 v0, 0x3e8

    .line 2
    iput-wide v0, p0, Lcom/tencent/widget/CountDownProgressBar;->updateNumGap:J

    .line 3
    div-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lcom/tencent/widget/CountDownProgressBar;->textNum:I

    return-void
.end method

.method public setTotalMills(JI)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p3, :cond_1

    move p3, v1

    .line 4
    :cond_1
    iput-wide p1, p0, Lcom/tencent/widget/CountDownProgressBar;->totalMills:J

    .line 5
    iput p3, p0, Lcom/tencent/widget/CountDownProgressBar;->textNum:I

    int-to-long v0, p3

    .line 6
    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/widget/CountDownProgressBar;->updateNumGap:J

    return-void
.end method

.method public start()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/CountDownProgressBar;->mHander:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/CountDownProgressBar;->mHander:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->progress:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->updateMills:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->progressMills:F

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->second:F

    .line 37
    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/tencent/widget/CountDownProgressBar;->updateNumGap:J

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/widget/CountDownProgressBar;->totalMills:J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-lez v2, :cond_1

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->progressMills:F

    .line 51
    .line 52
    const/16 v1, 0x64

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/widget/CountDownProgressBar;->updateMills:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/widget/CountDownProgressBar;->mHander:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/CountDownProgressBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/CountDownProgressBar;->mHander:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/CountDownProgressBar;->mHander:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->progress:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->updateMills:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->progressMills:F

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/widget/CountDownProgressBar;->second:F

    .line 37
    .line 38
    const-wide/16 v0, 0x3e8

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/widget/CountDownProgressBar;->updateNumGap:J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/widget/CountDownProgressBar;->linstener:Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/widget/CountDownProgressBar$OnCountDownLinstener;->onCountDownStop()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
