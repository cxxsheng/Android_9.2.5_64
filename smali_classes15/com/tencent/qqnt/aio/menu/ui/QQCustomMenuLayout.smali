.class public Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->F:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 31
    .line 32
    iput v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->C:I

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    iput v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->D:F

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->C:I

    .line 43
    .line 44
    const/high16 v5, 0x41200000    # 10.0f

    .line 45
    .line 46
    mul-float v6, v3, v5

    .line 47
    .line 48
    float-to-int v6, v6

    .line 49
    sub-int/2addr v4, v6

    .line 50
    iput v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->C:I

    .line 51
    .line 52
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    .line 54
    cmpl-float v3, v3, v4

    .line 55
    .line 56
    if-ltz v3, :cond_1

    .line 57
    .line 58
    const/16 v3, 0x14

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v3, 0xc

    .line 62
    .line 63
    :goto_0
    new-instance v4, Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-direct {v4, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->E:Landroid/text/TextPaint;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 75
    .line 76
    iput v6, v4, Landroid/text/TextPaint;->density:F

    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->E:Landroid/text/TextPaint;

    .line 79
    .line 80
    const/high16 v6, 0x41700000    # 15.0f

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v7, 0x2

    .line 87
    invoke-static {v7, v6, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 100
    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 107
    .line 108
    const v6, 0x7f080638

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 115
    .line 116
    const v6, 0x7f125878

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v2, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 138
    .line 139
    int-to-float v3, v3

    .line 140
    iget v8, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->D:F

    .line 141
    .line 142
    mul-float v9, v3, v8

    .line 143
    .line 144
    float-to-int v9, v9

    .line 145
    mul-float v10, v8, v5

    .line 146
    .line 147
    float-to-int v10, v10

    .line 148
    mul-float v11, v3, v8

    .line 149
    .line 150
    float-to-int v11, v11

    .line 151
    mul-float/2addr v8, v5

    .line 152
    float-to-int v8, v8

    .line 153
    invoke-virtual {v2, v9, v10, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    const/4 v8, -0x2

    .line 159
    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iget-object v9, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 178
    .line 179
    const v2, 0x7f08062b

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 186
    .line 187
    const-string/jumbo v9, "leftIcon"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iget-object v9, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Landroid/widget/ImageView;

    .line 214
    .line 215
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 224
    .line 225
    const-string/jumbo v1, "rightIcon"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    invoke-direct {v0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {p0, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/widget/ImageView;

    .line 252
    .line 253
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 262
    .line 263
    const v0, 0x7f08063f

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 270
    .line 271
    const v0, 0x7f12586b

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 292
    .line 293
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->D:F

    .line 294
    .line 295
    mul-float v1, v3, v0

    .line 296
    .line 297
    float-to-int v1, v1

    .line 298
    mul-float v2, v0, v5

    .line 299
    .line 300
    float-to-int v2, v2

    .line 301
    mul-float/2addr v3, v0

    .line 302
    float-to-int v3, v3

    .line 303
    mul-float/2addr v0, v5

    .line 304
    float-to-int v0, v0

    .line 305
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 309
    .line 310
    invoke-direct {p1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 319
    .line 320
    const/4 v0, 0x3

    .line 321
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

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
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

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
    iget-object v8, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->E:Landroid/text/TextPaint;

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
    iget v4, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->F:I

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move v0, v2

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v3, v2

    .line 41
    if-ge v0, v3, :cond_3

    .line 42
    .line 43
    if-lt v0, p1, :cond_2

    .line 44
    .line 45
    if-le v0, p2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v4, 0x8

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-super {p0, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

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

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->generateDefaultLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 6
    iput p3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "totalWidth = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " startPosition = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, " endPosition = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "QQCustomMenuLayout"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->C:I

    .line 76
    .line 77
    if-gt v1, v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->b()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->G:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x2

    .line 96
    .line 97
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->H:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 112
    .line 113
    add-int/lit8 v0, v0, -0x2

    .line 114
    .line 115
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 116
    .line 117
    :goto_2
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 118
    .line 119
    if-gez v0, :cond_6

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 123
    .line 124
    :cond_6
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 125
    .line 126
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 127
    .line 128
    if-le v0, v2, :cond_7

    .line 129
    .line 130
    iput v2, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 131
    .line 132
    :cond_7
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 133
    .line 134
    invoke-virtual {p0, v0, v2}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->a(II)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->b()V

    .line 138
    .line 139
    .line 140
    move v0, v1

    .line 141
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
    sget-object v0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x3

    .line 28
    const/4 v3, 0x2

    .line 29
    const/16 v4, 0x8

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 35
    .line 36
    if-le v0, v2, :cond_4

    .line 37
    .line 38
    iput-boolean v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->G:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->H:Z

    .line 41
    .line 42
    sub-int/2addr v0, v3

    .line 43
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 46
    .line 47
    if-le v3, v0, :cond_1

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 50
    .line 51
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->a(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->c()V

    .line 77
    .line 78
    .line 79
    iput-boolean v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->H:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/lit8 v6, v6, -0x4

    .line 89
    .line 90
    if-ge v0, v6, :cond_4

    .line 91
    .line 92
    iput-boolean v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->H:Z

    .line 93
    .line 94
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->G:Z

    .line 95
    .line 96
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 97
    .line 98
    add-int/2addr v0, v3

    .line 99
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sub-int/2addr v0, v2

    .line 106
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->m:I

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 109
    .line 110
    if-le v1, v0, :cond_3

    .line 111
    .line 112
    iput v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 113
    .line 114
    :cond_3
    iget v1, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->i:I

    .line 115
    .line 116
    invoke-virtual {p0, v1, v0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->a(II)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->d:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->f:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->e:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->h:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->c()V

    .line 140
    .line 141
    .line 142
    iput-boolean v5, p0, Lcom/tencent/qqnt/aio/menu/ui/QQCustomMenuLayout;->G:Z

    .line 143
    .line 144
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
