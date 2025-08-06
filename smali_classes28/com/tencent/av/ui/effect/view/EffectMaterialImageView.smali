.class public Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;
.super Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;
.source "P"


# instance fields
.field private C:Landroid/graphics/RectF;

.field private D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->C:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->D:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x2

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->i:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    div-int/lit8 v3, v3, 0x2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    div-int/lit8 v4, v4, 0x2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    div-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    invoke-virtual {p1, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    iget-boolean v7, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->e:Z

    .line 72
    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    instance-of v7, v6, Lcom/tencent/av/utils/aw;

    .line 76
    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    const v7, -0xa19c87

    .line 80
    .line 81
    .line 82
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    instance-of v7, v6, Lcom/tencent/image/URLDrawable;

    .line 89
    .line 90
    if-eqz v7, :cond_1

    .line 91
    .line 92
    const/4 v7, -0x1

    .line 93
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 94
    .line 95
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    instance-of v7, v6, Lcom/tencent/av/utils/aw;

    .line 100
    .line 101
    if-nez v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-int/2addr v7, v0

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    sub-int/2addr v8, v0

    .line 116
    invoke-virtual {v6, v0, v0, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-boolean v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->d:Z

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    iget-boolean v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->e:Z

    .line 127
    .line 128
    if-nez v6, :cond_6

    .line 129
    .line 130
    iget-object v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->f:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->f:Landroid/graphics/Paint;

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->f:Landroid/graphics/Paint;

    .line 142
    .line 143
    iget v8, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->m:I

    .line 144
    .line 145
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->f:Landroid/graphics/Paint;

    .line 149
    .line 150
    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 153
    .line 154
    .line 155
    iget-object v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->f:Landroid/graphics/Paint;

    .line 156
    .line 157
    int-to-float v8, v1

    .line 158
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    .line 160
    .line 161
    iget-boolean v6, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->D:Z

    .line 162
    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    add-int/2addr v1, v7

    .line 166
    div-int/lit8 v1, v1, 0x2

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    instance-of v2, v2, Landroid/widget/LinearLayout;

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/widget/LinearLayout;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    div-int/lit8 v2, v2, 0x2

    .line 201
    .line 202
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    :cond_4
    sub-int/2addr v5, v1

    .line 207
    sub-int/2addr v5, v0

    .line 208
    int-to-float v0, v3

    .line 209
    int-to-float v1, v4

    .line 210
    int-to-float v2, v5

    .line 211
    iget-object v3, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->f:Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    iget-object v1, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->C:Landroid/graphics/RectF;

    .line 218
    .line 219
    iget v3, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->i:I

    .line 220
    .line 221
    add-int v4, v3, v0

    .line 222
    .line 223
    int-to-float v4, v4

    .line 224
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    add-int/2addr v3, v0

    .line 227
    int-to-float v3, v3

    .line 228
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    iget v4, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->i:I

    .line 235
    .line 236
    sub-int/2addr v3, v4

    .line 237
    sub-int/2addr v3, v0

    .line 238
    int-to-float v3, v3

    .line 239
    iput v3, v1, Landroid/graphics/RectF;->right:F

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->C:Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget v4, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->i:I

    .line 248
    .line 249
    sub-int/2addr v3, v4

    .line 250
    sub-int/2addr v3, v0

    .line 251
    int-to-float v0, v3

    .line 252
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->C:Landroid/graphics/RectF;

    .line 255
    .line 256
    int-to-float v1, v2

    .line 257
    iget-object v2, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialBaseImageView;->f:Landroid/graphics/Paint;

    .line 258
    .line 259
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_1
    return-void
.end method

.method public setCircle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/effect/view/EffectMaterialImageView;->D:Z

    .line 2
    .line 3
    return-void
.end method
