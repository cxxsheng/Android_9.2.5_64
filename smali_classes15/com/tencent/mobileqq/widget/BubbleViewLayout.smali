.class public Lcom/tencent/mobileqq/widget/BubbleViewLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field C:[F

.field private D:Landroid/content/res/Resources;

.field E:Landroid/graphics/RectF;

.field F:Landroid/graphics/Path;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Z

.field private h:Z

.field public i:Z

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->f:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->h:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->i:Z

    const/high16 p1, 0x41f00000    # 30.0f

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->m:F

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->f:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->h:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->i:Z

    const/high16 p1, 0x41f00000    # 30.0f

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->m:F

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->b()V

    return-void
.end method

.method public static a(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    float-to-int p0, p1

    .line 12
    return p0
.end method

.method private b()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->d:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 28
    .line 29
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->E:Landroid/graphics/RectF;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    new-array v0, v0, [F

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->C:[F

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->D:Landroid/content/res/Resources;

    .line 73
    .line 74
    const/high16 v0, 0x41700000    # 15.0f

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->setRadius(F)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public c(FF)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->E:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->h:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->E:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->C:[F

    .line 25
    .line 26
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->D:Landroid/content/res/Resources;

    .line 33
    .line 34
    const/high16 v2, 0x41200000    # 10.0f

    .line 35
    .line 36
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->i:Z

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->E:Landroid/graphics/RectF;

    .line 46
    .line 47
    sub-float v3, p1, v3

    .line 48
    .line 49
    invoke-virtual {v4, v1, v1, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->E:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v4, v3, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 61
    .line 62
    .line 63
    const/high16 p2, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-float p2, p2

    .line 70
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->i:Z

    .line 71
    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/high16 v5, 0x41800000    # 16.0f

    .line 75
    .line 76
    const/high16 v6, 0x40800000    # 4.0f

    .line 77
    .line 78
    const/high16 v7, 0x41000000    # 8.0f

    .line 79
    .line 80
    const/high16 v8, 0x41600000    # 14.0f

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->E:Landroid/graphics/RectF;

    .line 87
    .line 88
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->C:[F

    .line 89
    .line 90
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v9, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    sub-float v1, p1, v1

    .line 101
    .line 102
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-float v3, v3

    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 108
    .line 109
    invoke-virtual {v7, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    sub-float v1, p1, v1

    .line 118
    .line 119
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 125
    .line 126
    invoke-virtual {v6, v1, v3, p1, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-float p2, p2

    .line 134
    sub-float p2, p1, p2

    .line 135
    .line 136
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-float v1, v1

    .line 141
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    sub-float/2addr p1, v2

    .line 147
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-float v0, v0

    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-virtual {v2, p1, v0, p2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->E:Landroid/graphics/RectF;

    .line 161
    .line 162
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->C:[F

    .line 163
    .line 164
    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 165
    .line 166
    invoke-virtual {p1, v3, v9, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    int-to-float p1, p1

    .line 174
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    int-to-float v3, v3

    .line 179
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 180
    .line 181
    invoke-virtual {v7, p1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    int-to-float p1, p1

    .line 189
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-float v3, v3

    .line 194
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 195
    .line 196
    invoke-virtual {v6, p1, v3, v1, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    int-to-float p1, p1

    .line 204
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    int-to-float p2, p2

    .line 209
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-float v1, v1

    .line 214
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-float v0, v0

    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-virtual {v2, v1, v0, p1, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 222
    .line 223
    .line 224
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 225
    .line 226
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1d

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->e:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/16 v2, 0x1f

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->F:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 72
    .line 73
    .line 74
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->c(FF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->D:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->m:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->C:[F

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setRadiusTop(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->D:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->a(FLandroid/content/res/Resources;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->m:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->C:[F

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-static {v0, v1, v2, p1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/BubbleViewLayout;->C:[F

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p1, v2, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
