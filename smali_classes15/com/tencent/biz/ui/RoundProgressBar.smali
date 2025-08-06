.class public Lcom/tencent/biz/ui/RoundProgressBar;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:F

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/graphics/RectF;

.field private H:Z

.field I:Ljava/lang/Runnable;

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:I

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/ui/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/ui/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->H:Z

    .line 5
    new-instance p1, Lcom/tencent/biz/ui/RoundProgressBar$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/ui/RoundProgressBar$1;-><init>(Lcom/tencent/biz/ui/RoundProgressBar;)V

    iput-object p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->I:Ljava/lang/Runnable;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    const p1, -0xf0f0f01

    .line 7
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->e:I

    const p1, -0x5b2c1200

    .line 8
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->f:I

    const/high16 p1, -0x1000000

    .line 9
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->h:I

    const/high16 p1, 0x41a00000    # 20.0f

    .line 10
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->i:F

    const/high16 p1, 0x41900000    # 18.0f

    .line 11
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->m:F

    const/high16 p1, 0x40a00000    # 5.0f

    .line 12
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->C:F

    const/16 p1, 0x64

    .line 13
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->D:I

    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->E:I

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->G:Landroid/graphics/RectF;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/ui/RoundProgressBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->F:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/ui/RoundProgressBar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/ui/RoundProgressBar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->E:I

    .line 2
    .line 3
    return-void
.end method

.method private d(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->F:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->I:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-wide/16 v1, 0x1e

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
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
    int-to-float v1, v0

    .line 11
    iget v2, p0, Lcom/tencent/biz/ui/RoundProgressBar;->C:F

    .line 12
    .line 13
    const/high16 v3, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v2, v3

    .line 16
    sub-float v2, v1, v2

    .line 17
    .line 18
    float-to-int v2, v2

    .line 19
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->e:I

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->C:F

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    int-to-float v4, v2

    .line 47
    iget-object v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v1, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->C:F

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->f:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->G:Landroid/graphics/RectF;

    .line 67
    .line 68
    sub-int v5, v0, v2

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    add-int/2addr v0, v2

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {v4, v5, v5, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 77
    .line 78
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->G:Landroid/graphics/RectF;

    .line 84
    .line 85
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->E:I

    .line 88
    .line 89
    mul-int/lit16 v0, v0, 0x168

    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/biz/ui/RoundProgressBar;->D:I

    .line 92
    .line 93
    div-int/2addr v0, v2

    .line 94
    int-to-float v7, v0

    .line 95
    const/4 v8, 0x0

    .line 96
    iget-object v9, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/biz/ui/RoundProgressBar;->h:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/biz/ui/RoundProgressBar;->i:F

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 123
    .line 124
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 130
    .line 131
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    iget v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->E:I

    .line 137
    .line 138
    mul-int/lit8 v0, v0, 0x64

    .line 139
    .line 140
    iget v2, p0, Lcom/tencent/biz/ui/RoundProgressBar;->D:I

    .line 141
    .line 142
    div-int/2addr v0, v2

    .line 143
    iget-object v2, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, ""

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 168
    .line 169
    iget v6, p0, Lcom/tencent/biz/ui/RoundProgressBar;->m:F

    .line 170
    .line 171
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 172
    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 175
    .line 176
    const-string/jumbo v6, "%"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    iget-boolean v7, p0, Lcom/tencent/biz/ui/RoundProgressBar;->H:Z

    .line 186
    .line 187
    if-eqz v7, :cond_0

    .line 188
    .line 189
    iget-object v7, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 190
    .line 191
    iget v8, p0, Lcom/tencent/biz/ui/RoundProgressBar;->i:F

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    .line 195
    .line 196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    add-float/2addr v4, v2

    .line 212
    div-float/2addr v4, v3

    .line 213
    sub-float v4, v1, v4

    .line 214
    .line 215
    iget v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->i:F

    .line 216
    .line 217
    div-float/2addr v5, v3

    .line 218
    add-float/2addr v5, v1

    .line 219
    iget-object v7, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-virtual {p1, v0, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 225
    .line 226
    iget v5, p0, Lcom/tencent/biz/ui/RoundProgressBar;->m:F

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    add-float/2addr v4, v2

    .line 232
    iget v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->i:F

    .line 233
    .line 234
    div-float/2addr v0, v3

    .line 235
    add-float/2addr v1, v0

    .line 236
    iget-object v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->d:Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-virtual {p1, v6, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 239
    .line 240
    .line 241
    :cond_0
    return-void
.end method

.method public setCircleColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setCircleProgressColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v0, "max not less than 0"

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public setNeedShowProgreeText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPercentMarkTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->D:I

    .line 5
    .line 6
    if-le p1, v0, :cond_0

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_0
    if-gt p1, v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/biz/ui/RoundProgressBar;->E:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/RoundProgressBar;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_1
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo v0, "progress not less than 0"

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public setRoundWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->C:F

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/RoundProgressBar;->i:F

    .line 2
    .line 3
    return-void
.end method
