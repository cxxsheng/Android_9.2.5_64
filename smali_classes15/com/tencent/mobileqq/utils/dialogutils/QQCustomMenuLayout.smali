.class public Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:I

.field private D:F

.field private E:Landroid/text/TextPaint;

.field private F:I

.field private G:Z

.field private H:Z

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->F:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->C:I

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->D:F

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->C:I

    .line 28
    .line 29
    const/high16 v4, 0x41200000    # 10.0f

    .line 30
    .line 31
    mul-float v5, v2, v4

    .line 32
    .line 33
    float-to-int v5, v5

    .line 34
    sub-int/2addr v3, v5

    .line 35
    iput v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->C:I

    .line 36
    .line 37
    const/high16 v3, 0x40000000    # 2.0f

    .line 38
    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    if-ltz v2, :cond_0

    .line 42
    .line 43
    const/16 v2, 0x14

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v2, 0xc

    .line 47
    .line 48
    :goto_0
    new-instance v3, Landroid/text/TextPaint;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-direct {v3, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->E:Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    iput v6, v3, Landroid/text/TextPaint;->density:F

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->E:Landroid/text/TextPaint;

    .line 65
    .line 66
    const/high16 v6, 0x41700000    # 15.0f

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v7, 0x2

    .line 73
    invoke-static {v7, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v6, 0x7f080638

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 101
    .line 102
    const v6, 0x7f125878

    .line 103
    .line 104
    .line 105
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v1, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    iget v8, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->D:F

    .line 127
    .line 128
    mul-float v9, v2, v8

    .line 129
    .line 130
    float-to-int v9, v9

    .line 131
    mul-float v10, v8, v4

    .line 132
    .line 133
    float-to-int v10, v10

    .line 134
    mul-float v11, v2, v8

    .line 135
    .line 136
    float-to-int v11, v11

    .line 137
    mul-float/2addr v8, v4

    .line 138
    float-to-int v8, v8

    .line 139
    invoke-virtual {v1, v9, v10, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    const/4 v8, -0x2

    .line 145
    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    .line 147
    .line 148
    iget-object v9, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 164
    .line 165
    const v1, 0x7f08062b

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 172
    .line 173
    const-string/jumbo v9, "leftIcon"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    iget-object v9, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 210
    .line 211
    const-string/jumbo v1, "rightIcon"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 248
    .line 249
    const v0, 0x7f08063f

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 256
    .line 257
    const v0, 0x7f12586b

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 278
    .line 279
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->D:F

    .line 280
    .line 281
    mul-float v1, v2, v0

    .line 282
    .line 283
    float-to-int v1, v1

    .line 284
    mul-float v3, v0, v4

    .line 285
    .line 286
    float-to-int v3, v3

    .line 287
    mul-float/2addr v2, v0

    .line 288
    float-to-int v2, v2

    .line 289
    mul-float/2addr v0, v4

    .line 290
    float-to-int v0, v0

    .line 291
    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 295
    .line 296
    invoke-direct {p1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 305
    .line 306
    const/4 v0, 0x3

    .line 307
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x8

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq v0, v3, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, -0x4

    .line 47
    .line 48
    if-ge v0, v1, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v0, v3, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eq v0, v1, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eq v0, v1, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method private d()I
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v1, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    if-eq v4, v5, :cond_3

    .line 25
    .line 26
    instance-of v4, v3, Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    const-string/jumbo v6, "QQCustomMenuLayout"

    .line 30
    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    check-cast v4, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->E:Landroid/text/TextPaint;

    .line 42
    .line 43
    invoke-static {v7, v8}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    float-to-int v7, v7

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_0

    .line 53
    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v9, "child  TextView text "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, " measureWidth = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " padding = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    add-int/2addr v2, v7

    .line 102
    iget v4, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->F:I

    .line 103
    .line 104
    add-int/2addr v2, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/2addr v2, v4

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v8, "child  nonTextView measureWidth = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    add-int/2addr v2, v4

    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr v2, v3

    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return v2
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    sub-int/2addr v2, v0

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    if-lt v1, p1, :cond_1

    .line 11
    .line 12
    if-le v1, p2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "totalWidth = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, " startPosition = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " endPosition = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v3, "QQCustomMenuLayout"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->C:I

    .line 60
    .line 61
    if-gt v1, v2, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->b()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->G:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, -0x2

    .line 80
    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->H:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, -0x2

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 100
    .line 101
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 102
    .line 103
    if-gez v0, :cond_5

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 107
    .line 108
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 111
    .line 112
    if-le v0, v2, :cond_6

    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 115
    .line 116
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 117
    .line 118
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->a(II)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->b()V

    .line 122
    .line 123
    .line 124
    move v0, v1

    .line 125
    goto :goto_0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x2

    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 19
    .line 20
    if-le v0, v2, :cond_3

    .line 21
    .line 22
    iput-boolean v5, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->G:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->H:Z

    .line 25
    .line 26
    sub-int/2addr v0, v3

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 28
    .line 29
    iput v3, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 30
    .line 31
    if-le v3, v0, :cond_0

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->a(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->c()V

    .line 61
    .line 62
    .line 63
    iput-boolean v5, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->H:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/lit8 v6, v6, -0x4

    .line 73
    .line 74
    if-ge v0, v6, :cond_3

    .line 75
    .line 76
    iput-boolean v5, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->H:Z

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->G:Z

    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 81
    .line 82
    add-int/2addr v0, v3

    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sub-int/2addr v0, v2

    .line 90
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->m:I

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 93
    .line 94
    if-le v1, v0, :cond_2

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 97
    .line 98
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->i:I

    .line 99
    .line 100
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->a(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->c()V

    .line 124
    .line 125
    .line 126
    iput-boolean v5, p0, Lcom/tencent/mobileqq/utils/dialogutils/QQCustomMenuLayout;->G:Z

    .line 127
    .line 128
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
