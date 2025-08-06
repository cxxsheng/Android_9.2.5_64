.class public Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private D:Landroid/graphics/Path;

.field private E:Landroid/view/animation/Interpolator;

.field private F:F

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 25
    .line 26
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->E:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->e:I

    .line 21
    .line 22
    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->i:I

    .line 29
    .line 30
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/indicators/magicindicator/buildins/a;->a(Landroid/content/Context;D)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->h:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->f:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->m:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 34
    .line 35
    sub-float/2addr v0, v2

    .line 36
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->h:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    sub-float v4, v0, v2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 52
    .line 53
    sub-float/2addr v0, v2

    .line 54
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->h:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->e:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    add-float v6, v0, v2

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v9, 0x0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->e:I

    .line 76
    .line 77
    sub-int/2addr v0, v2

    .line 78
    int-to-float v0, v0

    .line 79
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 80
    .line 81
    sub-float v10, v0, v2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-float v11, v0

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-float v0, v0

    .line 93
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 94
    .line 95
    sub-float v12, v0, v2

    .line 96
    .line 97
    iget-object v13, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->d:Landroid/graphics/Paint;

    .line 98
    .line 99
    move-object v8, p1

    .line 100
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 106
    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->m:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->F:F

    .line 115
    .line 116
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->i:I

    .line 117
    .line 118
    div-int/2addr v3, v1

    .line 119
    int-to-float v3, v3

    .line 120
    sub-float/2addr v2, v3

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 127
    .line 128
    sub-float/2addr v3, v4

    .line 129
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->h:I

    .line 130
    .line 131
    int-to-float v4, v4

    .line 132
    sub-float/2addr v3, v4

    .line 133
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->F:F

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 146
    .line 147
    sub-float/2addr v3, v4

    .line 148
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->F:F

    .line 154
    .line 155
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->i:I

    .line 156
    .line 157
    div-int/2addr v3, v1

    .line 158
    int-to-float v1, v3

    .line 159
    add-float/2addr v2, v1

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    int-to-float v1, v1

    .line 165
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 166
    .line 167
    sub-float/2addr v1, v3

    .line 168
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->h:I

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    sub-float/2addr v1, v3

    .line 172
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 177
    .line 178
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->F:F

    .line 179
    .line 180
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->i:I

    .line 181
    .line 182
    div-int/2addr v3, v1

    .line 183
    int-to-float v3, v3

    .line 184
    sub-float/2addr v2, v3

    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-float v3, v3

    .line 190
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 191
    .line 192
    sub-float/2addr v3, v4

    .line 193
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 197
    .line 198
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->F:F

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->h:I

    .line 205
    .line 206
    sub-int/2addr v3, v4

    .line 207
    int-to-float v3, v3

    .line 208
    iget v4, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 209
    .line 210
    sub-float/2addr v3, v4

    .line 211
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 215
    .line 216
    iget v2, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->F:F

    .line 217
    .line 218
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->i:I

    .line 219
    .line 220
    div-int/2addr v3, v1

    .line 221
    int-to-float v1, v3

    .line 222
    add-float/2addr v2, v1

    .line 223
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    int-to-float v1, v1

    .line 228
    iget v3, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 229
    .line 230
    sub-float/2addr v1, v3

    .line 231
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 232
    .line 233
    .line 234
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->D:Landroid/graphics/Path;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->d:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public setLineColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public setLineHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public setReverse(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->m:Z

    .line 18
    .line 19
    return-void
.end method

.method public setStartInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->E:Landroid/view/animation/Interpolator;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->E:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setTriangleHeight(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public setTriangleWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public setYOffset(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/indicators/magicindicator/buildins/commonnavigator/indicators/TriangularPagerIndicator;->C:F

    .line 31
    .line 32
    return-void
.end method
