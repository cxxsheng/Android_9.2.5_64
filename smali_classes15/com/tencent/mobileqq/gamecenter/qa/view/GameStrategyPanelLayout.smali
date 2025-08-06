.class public Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private d:Landroid/graphics/Rect;

.field private e:Z

.field private f:Z

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->e:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->f:Z

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->h:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->i:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->e:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->f:Z

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->h:I

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->i:I

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->e:Z

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->f:Z

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->h:I

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->i:I

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->D:I

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "sp_key_input_height"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/utils/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->i:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->m:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    .line 34
    .line 35
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    sub-int v2, v1, v2

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    div-int/lit8 v3, v1, 0x4

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-le v2, v3, :cond_1

    .line 48
    .line 49
    move v2, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v5

    .line 52
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->e:Z

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->m:I

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iput v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->m:I

    .line 68
    .line 69
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->i:I

    .line 70
    .line 71
    if-lez v3, :cond_3

    .line 72
    .line 73
    iput v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 74
    .line 75
    :cond_3
    if-nez v2, :cond_4

    .line 76
    .line 77
    iput p5, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->D:I

    .line 78
    .line 79
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->D:I

    .line 80
    .line 81
    if-lez v2, :cond_5

    .line 82
    .line 83
    if-eq p5, v2, :cond_5

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v2, v5

    .line 88
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    const/16 v3, 0x12

    .line 95
    .line 96
    new-array v3, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo v6, "onLayout change:"

    .line 99
    .line 100
    .line 101
    aput-object v6, v3, v5

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    aput-object p1, v3, v4

    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    const-string/jumbo v6, ", t:"

    .line 111
    .line 112
    .line 113
    aput-object v6, v3, p1

    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    aput-object v6, v3, p1

    .line 121
    .line 122
    const-string/jumbo p1, ",b:"

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    aput-object p1, v3, v6

    .line 127
    .line 128
    const/4 p1, 0x5

    .line 129
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    aput-object v6, v3, p1

    .line 134
    .line 135
    const/4 p1, 0x6

    .line 136
    const-string/jumbo v6, ",softInputShowing:"

    .line 137
    .line 138
    .line 139
    aput-object v6, v3, p1

    .line 140
    .line 141
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->e:Z

    .line 142
    .line 143
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 v6, 0x7

    .line 148
    aput-object p1, v3, v6

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    const-string/jumbo v6, ",bottomDiff:"

    .line 153
    .line 154
    .line 155
    aput-object v6, v3, p1

    .line 156
    .line 157
    const/16 p1, 0x9

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    aput-object v0, v3, p1

    .line 164
    .line 165
    const/16 p1, 0xa

    .line 166
    .line 167
    const-string/jumbo v0, ",inputHeight:"

    .line 168
    .line 169
    .line 170
    aput-object v0, v3, p1

    .line 171
    .line 172
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/16 v0, 0xb

    .line 179
    .line 180
    aput-object p1, v3, v0

    .line 181
    .line 182
    const/16 p1, 0xc

    .line 183
    .line 184
    const-string/jumbo v0, ",windowHeight:"

    .line 185
    .line 186
    .line 187
    aput-object v0, v3, p1

    .line 188
    .line 189
    const/16 p1, 0xd

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    aput-object v0, v3, p1

    .line 196
    .line 197
    const/16 p1, 0xe

    .line 198
    .line 199
    const-string/jumbo v0, ",mRect.bottom:"

    .line 200
    .line 201
    .line 202
    aput-object v0, v3, p1

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->d:Landroid/graphics/Rect;

    .line 205
    .line 206
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 207
    .line 208
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    const/16 v0, 0xf

    .line 213
    .line 214
    aput-object p1, v3, v0

    .line 215
    .line 216
    const/16 p1, 0x10

    .line 217
    .line 218
    const-string/jumbo v0, ",isSystemAdapter:"

    .line 219
    .line 220
    .line 221
    aput-object v0, v3, p1

    .line 222
    .line 223
    const/16 p1, 0x11

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    aput-object v0, v3, p1

    .line 230
    .line 231
    const-string/jumbo p1, "GameCenter StrategyBottomLayout"

    .line 232
    .line 233
    .line 234
    invoke-static {p1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->e:Z

    .line 242
    .line 243
    const/high16 v1, 0x40000000    # 2.0f

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    if-nez v2, :cond_7

    .line 248
    .line 249
    sub-int v0, p4, p2

    .line 250
    .line 251
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    sub-int v2, p5, p3

    .line 256
    .line 257
    iget v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 258
    .line 259
    sub-int/2addr v2, v3

    .line 260
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 265
    .line 266
    .line 267
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->h:I

    .line 268
    .line 269
    sub-int/2addr p3, v0

    .line 270
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->C:I

    .line 271
    .line 272
    sub-int/2addr p5, v0

    .line 273
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_7
    sub-int v0, p4, p2

    .line 278
    .line 279
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-int v2, p5, p3

    .line 284
    .line 285
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    .line 290
    .line 291
    .line 292
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->h:I

    .line 293
    .line 294
    sub-int/2addr p3, v0

    .line 295
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 296
    .line 297
    .line 298
    :goto_3
    return-void
.end method

.method public setViewType(ZILandroid/view/Window;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->f:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->h:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyPanelLayout;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
