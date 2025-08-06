.class public Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;
    }
.end annotation


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/ImageView;

.field private E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

.field private d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

.field private e:I

.field private f:I

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private d(II)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x3e8

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, p2, v2}, Ld70/a;->o(Landroid/content/Context;III)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0cf2

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a5eee

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->h:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const v0, 0x7f0a4026

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v0, 0x7f0a402a

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v0, 0x7f0a4028

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 59
    .line 60
    const v0, 0x7f0a402c

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f1253bf

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 88
    .line 89
    const v1, 0x7f1253c5

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 104
    .line 105
    const v1, 0x7f1253c2

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 120
    .line 121
    const v1, 0x7f1253c0

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const v0, 0x7f0a7240

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/TextView;

    .line 143
    .line 144
    const v1, 0x7f0a4027

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    const v1, 0x7f0a402b

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const v1, 0x7f0a4029

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    const v1, 0x7f0a402d

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    if-eqz p2, :cond_0

    .line 188
    .line 189
    if-eqz p1, :cond_0

    .line 190
    .line 191
    sget-object v1, Ler2/a;->G2:[I

    .line 192
    .line 193
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget p2, Ler2/a;->I2:I

    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iput p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e:I

    .line 205
    .line 206
    sget p2, Ler2/a;->H2:I

    .line 207
    .line 208
    const/16 v1, 0xc8

    .line 209
    .line 210
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    iput p2, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->f:I

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 217
    .line 218
    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->f()V

    .line 220
    .line 221
    .line 222
    iget p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e:I

    .line 223
    .line 224
    const/4 p2, 0x2

    .line 225
    if-ne p1, p2, :cond_1

    .line 226
    .line 227
    return-void

    .line 228
    :cond_1
    const-string/jumbo p2, "#000000"

    .line 229
    .line 230
    .line 231
    if-ne p1, v2, :cond_2

    .line 232
    .line 233
    move-object p1, p2

    .line 234
    goto :goto_0

    .line 235
    :cond_2
    const-string/jumbo p1, "#e6ffffff"

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_3

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->h:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo p1, "#999999"

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e:I

    .line 272
    .line 273
    if-ne p1, v2, :cond_4

    .line 274
    .line 275
    const-string/jumbo p2, "#ffffff"

    .line 276
    .line 277
    .line 278
    :cond_4
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "alpha"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->f:I

    .line 18
    .line 19
    int-to-long v1, v1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b(Lcom/tencent/mobileqq/widget/participle/ParticipleView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$a;-><init>(Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->setOnParticipleSelectChangeListener(Lcom/tencent/mobileqq/widget/participle/ParticipleView$d;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$b;-><init>(Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->setOnThemeChangedListener(Lcom/tencent/mobileqq/widget/participle/ParticipleView$e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p1, v1, v2

    .line 10
    .line 11
    const p1, 0x7f120868

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public f()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 2
    .line 3
    const v1, 0x7f082e0b

    .line 4
    .line 5
    .line 6
    const v2, 0x7f082dfb

    .line 7
    .line 8
    .line 9
    const v3, 0x7f082e03

    .line 10
    .line 11
    .line 12
    const v4, 0x7f082df3

    .line 13
    .line 14
    .line 15
    const v5, 0x7f083b82

    .line 16
    .line 17
    .line 18
    const v6, 0x7f0835ef

    .line 19
    .line 20
    .line 21
    const v7, 0x7f083a87

    .line 22
    .line 23
    .line 24
    const v8, 0x7f0836cd

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    const-string/jumbo v10, "ParticipleBottomMenuView"

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->B()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e:I

    .line 45
    .line 46
    if-ne v0, v9, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v0, "updateMenuIcon enable STATE_BLACK"

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v1, 0x7f082df8

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 69
    .line 70
    const v1, 0x7f082e14

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 77
    .line 78
    const v1, 0x7f082e00

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 85
    .line 86
    const v1, 0x7f082e25

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_1
    if-ne v0, v11, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 97
    .line 98
    const v1, 0x7f0611b0

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v8, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-direct {p0, v7, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-direct {p0, v6, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    const-string/jumbo v0, "updateMenuIcon enable STATE_WHITE"

    .line 144
    .line 145
    .line 146
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 178
    .line 179
    const v1, 0x7f082df5

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 186
    .line 187
    const v1, 0x7f082e05

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 194
    .line 195
    const v1, 0x7f082dfd

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 202
    .line 203
    const v1, 0x7f082e0d

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->e:I

    .line 212
    .line 213
    const-string/jumbo v12, "updateMenuIcon unable STATE_BLACK"

    .line 214
    .line 215
    .line 216
    if-ne v0, v9, :cond_7

    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_6

    .line 223
    .line 224
    invoke-static {v10, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 228
    .line 229
    const v1, 0x7f082df6

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 236
    .line 237
    const v1, 0x7f082e06

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 244
    .line 245
    const v1, 0x7f082dfe

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 252
    .line 253
    const v1, 0x7f082e08

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_7
    if-ne v0, v11, :cond_8

    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 263
    .line 264
    const v1, 0x7f0611b1

    .line 265
    .line 266
    .line 267
    invoke-direct {p0, v8, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 275
    .line 276
    invoke-direct {p0, v7, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 284
    .line 285
    invoke-direct {p0, v6, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d(II)Landroid/graphics/drawable/Drawable;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-static {v10, v11, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_a

    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->i:Landroid/widget/ImageView;

    .line 339
    .line 340
    const v1, 0x7f082df7

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->m:Landroid/widget/ImageView;

    .line 347
    .line 348
    const v1, 0x7f082e07

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->C:Landroid/widget/ImageView;

    .line 355
    .line 356
    const v1, 0x7f082dff

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->D:Landroid/widget/ImageView;

    .line 363
    .line 364
    const v1, 0x7f082e0e

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 368
    .line 369
    .line 370
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0a7240

    .line 17
    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;->onCancelClick()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "0X800A35F"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "0X800A35F"

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v12, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->d:Lcom/tencent/mobileqq/widget/participle/ParticipleView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleView;->B()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const v2, 0x7f0a4027

    .line 81
    .line 82
    .line 83
    if-ne v1, v2, :cond_1

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    const-string/jumbo v3, "dc00898"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "0X800A35A"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "0X800A35A"

    .line 104
    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const-string/jumbo v10, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v12, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v13, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const v2, 0x7f0a4029

    .line 130
    .line 131
    .line 132
    if-ne v1, v2, :cond_2

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    const-string/jumbo v3, "dc00898"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "0X800A35B"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "0X800A35B"

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const-string/jumbo v10, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v12, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v13, ""

    .line 167
    .line 168
    .line 169
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const v2, 0x7f0a402b

    .line 179
    .line 180
    .line 181
    if-ne v1, v2, :cond_3

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

    .line 184
    .line 185
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;->b(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const-string/jumbo v3, "dc00898"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "0X800A35C"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "0X800A35C"

    .line 202
    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const-string/jumbo v10, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v11, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v12, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v13, ""

    .line 216
    .line 217
    .line 218
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const v2, 0x7f0a402d

    .line 227
    .line 228
    .line 229
    if-ne v1, v2, :cond_6

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

    .line 232
    .line 233
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;->c(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    const-string/jumbo v3, "dc00898"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v6, "0X800A35E"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, "0X800A35E"

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const-string/jumbo v10, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v12, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v13, ""

    .line 264
    .line 265
    .line 266
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const v2, 0x7f1253be

    .line 275
    .line 276
    .line 277
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/4 v3, -0x1

    .line 282
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const v2, 0x7f1253c1

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 306
    .line 307
    .line 308
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public setOnMenuClickListener(Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView;->E:Lcom/tencent/mobileqq/widget/participle/ParticipleBottomMenuView$c;

    .line 2
    .line 3
    return-void
.end method
