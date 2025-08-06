.class public Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private D:I

.field private E:I

.field private F:I

.field private G:Landroid/graphics/Path;

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:Landroid/graphics/Path;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 6
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->C:Z

    .line 18
    .line 19
    const/high16 v1, 0x43340000    # 180.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/high16 v4, 0x42b40000    # 90.0f

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 42
    .line 43
    iget v5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->m:I

    .line 44
    .line 45
    add-int/2addr v5, v2

    .line 46
    int-to-float v5, v5

    .line 47
    iget v6, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 48
    .line 49
    sub-int/2addr v6, v2

    .line 50
    int-to-float v6, v6

    .line 51
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 55
    .line 56
    new-instance v5, Landroid/graphics/RectF;

    .line 57
    .line 58
    int-to-float v6, v2

    .line 59
    iget v7, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 60
    .line 61
    iget v8, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->m:I

    .line 62
    .line 63
    mul-int/lit8 v9, v8, 0x2

    .line 64
    .line 65
    sub-int v9, v7, v9

    .line 66
    .line 67
    sub-int/2addr v9, v2

    .line 68
    int-to-float v9, v9

    .line 69
    mul-int/lit8 v8, v8, 0x2

    .line 70
    .line 71
    add-int/2addr v8, v2

    .line 72
    int-to-float v8, v8

    .line 73
    sub-int/2addr v7, v2

    .line 74
    int-to-float v7, v7

    .line 75
    invoke-direct {v5, v6, v9, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 82
    .line 83
    new-instance v5, Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v7, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->m:I

    .line 86
    .line 87
    mul-int/lit8 v8, v7, 0x2

    .line 88
    .line 89
    add-int/2addr v8, v2

    .line 90
    int-to-float v8, v8

    .line 91
    mul-int/lit8 v7, v7, 0x2

    .line 92
    .line 93
    add-int/2addr v7, v2

    .line 94
    int-to-float v7, v7

    .line 95
    invoke-direct {v5, v6, v6, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 102
    .line 103
    new-instance v5, Landroid/graphics/RectF;

    .line 104
    .line 105
    iget v6, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->e:I

    .line 106
    .line 107
    iget v7, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->m:I

    .line 108
    .line 109
    mul-int/lit8 v8, v7, 0x2

    .line 110
    .line 111
    sub-int v8, v6, v8

    .line 112
    .line 113
    sub-int/2addr v8, v2

    .line 114
    int-to-float v8, v8

    .line 115
    int-to-float v9, v2

    .line 116
    sub-int/2addr v6, v2

    .line 117
    int-to-float v6, v6

    .line 118
    mul-int/lit8 v7, v7, 0x2

    .line 119
    .line 120
    add-int/2addr v7, v2

    .line 121
    int-to-float v7, v7

    .line 122
    invoke-direct {v5, v8, v9, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 126
    .line 127
    invoke-virtual {v0, v5, v6, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 131
    .line 132
    new-instance v5, Landroid/graphics/RectF;

    .line 133
    .line 134
    iget v7, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->e:I

    .line 135
    .line 136
    iget v8, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->m:I

    .line 137
    .line 138
    mul-int/lit8 v9, v8, 0x2

    .line 139
    .line 140
    sub-int v9, v7, v9

    .line 141
    .line 142
    sub-int/2addr v9, v2

    .line 143
    int-to-float v9, v9

    .line 144
    iget v10, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 145
    .line 146
    mul-int/lit8 v8, v8, 0x2

    .line 147
    .line 148
    sub-int v8, v10, v8

    .line 149
    .line 150
    sub-int/2addr v8, v2

    .line 151
    int-to-float v8, v8

    .line 152
    sub-int/2addr v7, v2

    .line 153
    int-to-float v7, v7

    .line 154
    sub-int/2addr v10, v2

    .line 155
    int-to-float v2, v10

    .line 156
    invoke-direct {v5, v9, v8, v7, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 168
    .line 169
    if-lez v0, :cond_2

    .line 170
    .line 171
    new-instance v0, Landroid/graphics/Path;

    .line 172
    .line 173
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 182
    .line 183
    iget v2, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->F:I

    .line 184
    .line 185
    iget v5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 186
    .line 187
    add-int/2addr v5, v2

    .line 188
    int-to-float v5, v5

    .line 189
    iget v7, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 190
    .line 191
    sub-int/2addr v7, v2

    .line 192
    int-to-float v2, v7

    .line 193
    invoke-virtual {v0, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 197
    .line 198
    new-instance v2, Landroid/graphics/RectF;

    .line 199
    .line 200
    iget v5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->F:I

    .line 201
    .line 202
    int-to-float v7, v5

    .line 203
    iget v8, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 204
    .line 205
    iget v9, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 206
    .line 207
    mul-int/lit8 v10, v9, 0x2

    .line 208
    .line 209
    sub-int v10, v8, v10

    .line 210
    .line 211
    sub-int/2addr v10, v5

    .line 212
    int-to-float v10, v10

    .line 213
    mul-int/lit8 v9, v9, 0x2

    .line 214
    .line 215
    add-int/2addr v9, v5

    .line 216
    int-to-float v9, v9

    .line 217
    sub-int/2addr v8, v5

    .line 218
    int-to-float v5, v8

    .line 219
    invoke-direct {v2, v7, v10, v9, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v2, v4, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 226
    .line 227
    new-instance v2, Landroid/graphics/RectF;

    .line 228
    .line 229
    iget v5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->F:I

    .line 230
    .line 231
    int-to-float v7, v5

    .line 232
    int-to-float v8, v5

    .line 233
    iget v9, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 234
    .line 235
    mul-int/lit8 v10, v9, 0x2

    .line 236
    .line 237
    add-int/2addr v10, v5

    .line 238
    int-to-float v10, v10

    .line 239
    mul-int/lit8 v9, v9, 0x2

    .line 240
    .line 241
    add-int/2addr v5, v9

    .line 242
    int-to-float v5, v5

    .line 243
    invoke-direct {v2, v7, v8, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2, v1, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 250
    .line 251
    new-instance v1, Landroid/graphics/RectF;

    .line 252
    .line 253
    iget v2, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->e:I

    .line 254
    .line 255
    iget v5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 256
    .line 257
    mul-int/lit8 v7, v5, 0x2

    .line 258
    .line 259
    sub-int v7, v2, v7

    .line 260
    .line 261
    iget v8, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->F:I

    .line 262
    .line 263
    sub-int/2addr v7, v8

    .line 264
    int-to-float v7, v7

    .line 265
    int-to-float v9, v8

    .line 266
    sub-int/2addr v2, v8

    .line 267
    int-to-float v2, v2

    .line 268
    mul-int/lit8 v5, v5, 0x2

    .line 269
    .line 270
    add-int/2addr v8, v5

    .line 271
    int-to-float v5, v8

    .line 272
    invoke-direct {v1, v7, v9, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v6, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 279
    .line 280
    new-instance v1, Landroid/graphics/RectF;

    .line 281
    .line 282
    iget v2, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->e:I

    .line 283
    .line 284
    iget v5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 285
    .line 286
    mul-int/lit8 v6, v5, 0x2

    .line 287
    .line 288
    sub-int v6, v2, v6

    .line 289
    .line 290
    iget v7, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->F:I

    .line 291
    .line 292
    sub-int/2addr v6, v7

    .line 293
    int-to-float v6, v6

    .line 294
    iget v8, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 295
    .line 296
    mul-int/lit8 v5, v5, 0x2

    .line 297
    .line 298
    sub-int v5, v8, v5

    .line 299
    .line 300
    sub-int/2addr v5, v7

    .line 301
    int-to-float v5, v5

    .line 302
    sub-int/2addr v2, v7

    .line 303
    int-to-float v2, v2

    .line 304
    sub-int/2addr v8, v7

    .line 305
    int-to-float v7, v8

    .line 306
    invoke-direct {v1, v6, v5, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 315
    .line 316
    .line 317
    :cond_2
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->i:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->h:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 50
    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->D:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->G:Landroid/graphics/Path;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->d:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    sub-int/2addr p4, p2

    .line 60
    sub-int/2addr p5, p3

    .line 61
    iget p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->e:I

    .line 62
    .line 63
    if-ne p4, p1, :cond_1

    .line 64
    .line 65
    iget p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 66
    .line 67
    if-eq p5, p1, :cond_2

    .line 68
    .line 69
    :cond_1
    iput p4, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->e:I

    .line 70
    .line 71
    iput p5, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->f:I

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->a()V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public setInnerRoundRect(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->D:I

    .line 44
    .line 45
    iput p2, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->E:I

    .line 46
    .line 47
    iput p3, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->F:I

    .line 48
    .line 49
    return-void
.end method

.method public setRoundRect(IIZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->m:I

    .line 43
    .line 44
    if-eq v0, p1, :cond_1

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->m:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->a()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->i:I

    .line 52
    .line 53
    iput-boolean p3, p0, Lcom/tencent/mobileqq/apollo/store/openbox/RoundRectLinearLayout;->C:Z

    .line 54
    .line 55
    return-void
.end method
