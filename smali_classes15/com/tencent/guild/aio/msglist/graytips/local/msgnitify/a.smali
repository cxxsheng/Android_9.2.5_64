.class public Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->a(Landroid/content/Context;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->b:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->a:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v3, 0x7f0a3b0c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->b:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v4, -0x2

    .line 30
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x1

    .line 38
    const/high16 v7, 0x41900000    # 18.0f

    .line 39
    .line 40
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    float-to-int v5, v5

    .line 45
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    float-to-int v5, v5

    .line 56
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 57
    .line 58
    const/high16 v5, 0x41600000    # 14.0f

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static {v6, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    float-to-int v5, v5

    .line 69
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 74
    .line 75
    const/high16 v7, 0x41880000    # 17.0f

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v6, v7, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    float-to-int v7, v7

    .line 86
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 87
    .line 88
    new-instance v7, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-direct {v7, p1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 91
    .line 92
    .line 93
    const v8, 0x7f0611b1

    .line 94
    .line 95
    .line 96
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const v9, 0x7f080f8f

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v9, v8}, Lcom/tencent/mobileqq/guild/util/GuildUIUtils;->w(Landroid/content/Context;ILjava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->b:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 124
    .line 125
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 126
    .line 127
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 128
    .line 129
    new-instance v7, Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-direct {v7, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 132
    .line 133
    .line 134
    iput-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 135
    .line 136
    const v8, 0x7f0a4372

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 140
    .line 141
    .line 142
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 143
    .line 144
    const/4 v8, 0x2

    .line 145
    const/high16 v9, 0x41500000    # 13.0f

    .line 146
    .line 147
    invoke-virtual {v7, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    .line 149
    .line 150
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 151
    .line 152
    const v10, 0x7f1217a2    # 1.9419E38f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(I)V

    .line 156
    .line 157
    .line 158
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 159
    .line 160
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 161
    .line 162
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 163
    .line 164
    .line 165
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 168
    .line 169
    .line 170
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    const/high16 v10, 0x437a0000    # 250.0f

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-static {v6, v10, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    float-to-int v10, v10

    .line 183
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 184
    .line 185
    .line 186
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 187
    .line 188
    const v10, 0x7f0611d7

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v10}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 196
    .line 197
    .line 198
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->b:Landroid/widget/LinearLayout;

    .line 204
    .line 205
    iget-object v7, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->c:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 213
    .line 214
    .line 215
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 216
    .line 217
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 218
    .line 219
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 220
    .line 221
    new-instance v4, Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-direct {v4, p1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 224
    .line 225
    .line 226
    iput-object v4, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    .line 227
    .line 228
    const v2, 0x7f0a0f85

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {v2, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    .line 240
    .line 241
    const v4, 0x7f1217a3

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-virtual {p1, v10}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    .line 257
    .line 258
    const/high16 v2, 0x40400000    # 3.0f

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    float-to-int v0, v0

    .line 269
    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->b:Landroid/widget/LinearLayout;

    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->d:Landroid/widget/TextView;

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->b:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    return-object p1
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/graytips/local/msgnitify/a;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method
