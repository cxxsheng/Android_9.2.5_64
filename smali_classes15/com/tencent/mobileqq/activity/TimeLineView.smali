.class public Lcom/tencent/mobileqq/activity/TimeLineView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:I

.field private D:I

.field private d:Landroid/content/Context;

.field private e:I

.field private f:Ljava/util/Calendar;

.field private h:Ljava/util/Calendar;

.field private i:Ljava/util/BitSet;

.field private m:Lcom/tencent/mobileqq/activity/AutoFitScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/TimeLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TimeLineView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/TimeLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TimeLineView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/activity/TimeLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/TimeLineView;->b(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TimeLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/k;->u(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method b(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->e:I

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->h:Ljava/util/Calendar;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->f:Ljava/util/Calendar;

    .line 22
    .line 23
    new-instance p1, Ljava/util/BitSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->i:Ljava/util/BitSet;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const v0, 0x7f06154c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->D:I

    .line 42
    .line 43
    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/TimeLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/high16 v3, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/k;->u(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/k;->u(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/high16 v6, 0x41700000    # 15.0f

    .line 55
    .line 56
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/k;->u(FLandroid/content/res/Resources;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/high16 v7, 0x40f00000    # 7.5f

    .line 67
    .line 68
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/k;->u(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget v7, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->e:I

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    shr-int/2addr v7, v8

    .line 76
    shr-int/lit8 v9, v3, 0x1

    .line 77
    .line 78
    sub-int/2addr v7, v9

    .line 79
    new-instance v9, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v10, Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 100
    .line 101
    const/high16 v12, 0x41400000    # 12.0f

    .line 102
    .line 103
    mul-float/2addr v11, v12

    .line 104
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    const v11, -0x7f7f80

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setDither(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->f:Ljava/util/Calendar;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Ljava/util/Calendar;

    .line 123
    .line 124
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->i:Ljava/util/BitSet;

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    invoke-virtual {v12, v13}, Ljava/util/BitSet;->get(I)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-nez v12, :cond_1

    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    :goto_0
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->h:Ljava/util/Calendar;

    .line 135
    .line 136
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_3

    .line 141
    .line 142
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->h:Ljava/util/Calendar;

    .line 143
    .line 144
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_2

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    return-void

    .line 152
    :cond_3
    :goto_1
    const/4 v12, 0x2

    .line 153
    invoke-virtual {v11, v12}, Ljava/util/Calendar;->get(I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    add-int/2addr v12, v8

    .line 158
    const/4 v14, 0x5

    .line 159
    invoke-virtual {v11, v14}, Ljava/util/Calendar;->get(I)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    new-instance v14, Landroid/graphics/Rect;

    .line 164
    .line 165
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 166
    .line 167
    .line 168
    if-eq v8, v15, :cond_5

    .line 169
    .line 170
    const/16 v4, 0xf

    .line 171
    .line 172
    if-ne v15, v4, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    iput v7, v14, Landroid/graphics/Rect;->left:I

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    sub-int/2addr v4, v6

    .line 182
    iput v4, v14, Landroid/graphics/Rect;->top:I

    .line 183
    .line 184
    iget v4, v14, Landroid/graphics/Rect;->left:I

    .line 185
    .line 186
    add-int/2addr v4, v3

    .line 187
    iput v4, v14, Landroid/graphics/Rect;->right:I

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    iput v4, v14, Landroid/graphics/Rect;->bottom:I

    .line 194
    .line 195
    const/high16 v16, 0x40000000    # 2.0f

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    :goto_2
    iput v7, v14, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    sub-int/2addr v4, v5

    .line 205
    iput v4, v14, Landroid/graphics/Rect;->top:I

    .line 206
    .line 207
    iget v4, v14, Landroid/graphics/Rect;->left:I

    .line 208
    .line 209
    add-int/2addr v4, v3

    .line 210
    iput v4, v14, Landroid/graphics/Rect;->right:I

    .line 211
    .line 212
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    iput v4, v14, Landroid/graphics/Rect;->bottom:I

    .line 217
    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    if-ne v15, v8, :cond_6

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const v12, 0x7f1262a9

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_6
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v12, "-"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :goto_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    iget-object v15, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->d:Landroid/content/Context;

    .line 263
    .line 264
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    const/high16 v8, 0x40400000    # 3.0f

    .line 269
    .line 270
    invoke-static {v8, v15}, Lcom/tencent/mobileqq/activity/aio/k;->u(FLandroid/content/res/Resources;)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    div-int/lit8 v15, v3, 0x2

    .line 275
    .line 276
    add-int/2addr v15, v7

    .line 277
    int-to-float v15, v15

    .line 278
    const/high16 v16, 0x40000000    # 2.0f

    .line 279
    .line 280
    div-float v12, v12, v16

    .line 281
    .line 282
    sub-float/2addr v15, v12

    .line 283
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    const/16 v17, 0x1

    .line 288
    .line 289
    shr-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    sub-int/2addr v12, v8

    .line 292
    int-to-float v8, v12

    .line 293
    invoke-virtual {v1, v4, v15, v8, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    add-int v4, v2, v3

    .line 297
    .line 298
    add-int/2addr v7, v4

    .line 299
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->i:Ljava/util/BitSet;

    .line 300
    .line 301
    invoke-virtual {v4, v13}, Ljava/util/BitSet;->get(I)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_7

    .line 306
    .line 307
    iget v4, v0, Lcom/tencent/mobileqq/activity/TimeLineView;->D:I

    .line 308
    .line 309
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    const v4, -0x333334

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 317
    .line 318
    .line 319
    :goto_5
    invoke-virtual {v1, v14, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 320
    .line 321
    .line 322
    const/4 v4, 0x5

    .line 323
    const/4 v8, 0x1

    .line 324
    invoke-virtual {v11, v4, v8}, Ljava/util/Calendar;->add(II)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 328
    .line 329
    move/from16 v4, v16

    .line 330
    .line 331
    goto/16 :goto_0
.end method

.method public setDate(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/Calendar;Ljava/util/Calendar;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TimeLineView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v1, v5

    .line 19
    .line 20
    aput-object p1, v1, v3

    .line 21
    .line 22
    aput-object p2, v1, v2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v1, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v1, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo p1, "TimeLineView"

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Calendar;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->f:Ljava/util/Calendar;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Calendar;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->h:Ljava/util/Calendar;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string/jumbo v4, "setDate date: "

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->f:Ljava/util/Calendar;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->f:Ljava/util/Calendar;

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int/2addr v5, v3

    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->f:Ljava/util/Calendar;

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "-"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, " ~ "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->h:Ljava/util/Calendar;

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Ljava/util/Calendar;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->h:Ljava/util/Calendar;

    .line 127
    .line 128
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    add-int/2addr v6, v3

    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->h:Ljava/util/Calendar;

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", isLoc: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide p2

    .line 171
    sub-long/2addr p2, v3

    .line 172
    const-wide/32 v3, 0x5265c00

    .line 173
    .line 174
    .line 175
    div-long/2addr p2, v3

    .line 176
    long-to-int p2, p2

    .line 177
    iput p2, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->C:I

    .line 178
    .line 179
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->m:Lcom/tencent/mobileqq/activity/AutoFitScrollView;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TimeLineView;->a()I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    mul-int/2addr p2, p4

    .line 186
    iget p4, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->e:I

    .line 187
    .line 188
    add-int/2addr p2, p4

    .line 189
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TimeLineView;->a()I

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    invoke-virtual {p3, p2, p4}, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->setFitWidth(II)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->m:Lcom/tencent/mobileqq/activity/AutoFitScrollView;

    .line 197
    .line 198
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->b()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    if-eqz p2, :cond_3

    .line 206
    .line 207
    const-string/jumbo p2, ", mDataSize: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget p2, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->C:I

    .line 214
    .line 215
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p2, ", max scrollView Width: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->m:Lcom/tencent/mobileqq/activity/AutoFitScrollView;

    .line 225
    .line 226
    iget p2, p2, Lcom/tencent/mobileqq/activity/AutoFitScrollView;->e:I

    .line 227
    .line 228
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo p2, ", item width: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/TimeLineView;->a()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo p2, ",displayWidth: "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget p2, p0, Lcom/tencent/mobileqq/activity/TimeLineView;->e:I

    .line 251
    .line 252
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_5

    .line 274
    .line 275
    const-string/jumbo p2, "setDate date is null"

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    return-void
.end method
