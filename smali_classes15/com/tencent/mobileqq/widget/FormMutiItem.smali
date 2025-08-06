.class public Lcom/tencent/mobileqq/widget/FormMutiItem;
.super Lcom/tencent/mobileqq/widget/FormSimpleItem;
.source "P"


# instance fields
.field protected b0:Landroid/widget/LinearLayout;

.field protected c0:Landroid/widget/TextView;

.field protected d0:Landroid/widget/TextView;

.field protected e0:I

.field protected f0:I

.field protected g0:I

.field protected h0:I

.field protected i0:Ljava/lang/CharSequence;

.field protected j0:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->e0:I

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->f0:I

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormMutiItem;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/FormSimpleItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->e0:I

    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->f0:I

    const/4 v0, 0x0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->FormItem:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 9
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_firstLineText:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->i0:Ljava/lang/CharSequence;

    .line 10
    sget p1, Lcom/tencent/mobileqq/R$styleable;->FormItem_secondLineText:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->j0:Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    if-eqz v0, :cond_0

    .line 11
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FormMutiItem;->j()V

    return-void
.end method

.method private j()V
    .locals 9

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->b0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->e0:I

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/widget/o;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v2, 0x7f0705d6

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v2, 0x13

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 71
    .line 72
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->i0:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->i0:Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    const/4 v4, -0x2

    .line 100
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-direct {v5, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v5, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-boolean v6, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->J:Z

    .line 115
    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 122
    .line 123
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {v5, v1}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const v6, 0x7f0705d0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 149
    .line 150
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const v6, 0x7f0705df

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget v8, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->f0:I

    .line 168
    .line 169
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/widget/o;->a(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 177
    .line 178
    int-to-float v5, v5

    .line 179
    invoke-virtual {v6, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 180
    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->j0:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_2

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->j0:Ljava/lang/CharSequence;

    .line 198
    .line 199
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->b0:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const v5, 0x7f0705c5

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 226
    .line 227
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/FormSimpleItem;->J:Z

    .line 228
    .line 229
    if-nez v2, :cond_3

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const v5, 0x7f0705cb

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 243
    .line 244
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->b0:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 252
    .line 253
    invoke-direct {v0, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 254
    .line 255
    .line 256
    const v2, 0x7f0a1cd6

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 260
    .line 261
    .line 262
    const v1, 0x7f0a1cd8

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0xf

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->b0:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const v1, 0x7f0710ca

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setCustomHeight(I)V

    .line 290
    .line 291
    .line 292
    return-void
.end method


# virtual methods
.method public setFirstLineRightDrawalbe(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFirstLineText(I)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->i0:Ljava/lang/CharSequence;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFirstLineText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->i0:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setFirstLineTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->e0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFirstLineTextSize(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->g0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->c0:Landroid/widget/TextView;

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSecondLineText(I)V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->j0:Ljava/lang/CharSequence;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondLineText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->j0:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSecondLineTextColor(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->f0:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSecondLineTextSize(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->h0:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSecondLineTextViewPaddingRight(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSecondLineVisible(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    xor-int/2addr v0, p1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormMutiItem;->d0:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x8

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f0710ca

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f071057

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/FormSimpleItem;->setCustomHeight(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
