.class public Lcom/tencent/mobileqq/search/view/q;
.super Lqv2/g;
.source "P"


# instance fields
.field private F:I

.field private G:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/ImageView;

.field public J:Landroid/widget/Button;

.field private K:Landroid/widget/TextView;

.field private L:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

.field private M:Landroid/widget/TextView;

.field public N:Landroid/widget/ImageView;

.field public P:Landroid/widget/ImageView;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field private T:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

.field private U:Lcom/tencent/mobileqq/widget/FolderTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lqv2/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/search/view/q;->F:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    const/16 v0, 0x453

    .line 10
    .line 11
    if-eq p2, v0, :cond_2

    .line 12
    .line 13
    const/high16 v0, 0x10000000

    .line 14
    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x3e9

    .line 18
    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x3ea

    .line 22
    .line 23
    if-eq p2, v0, :cond_2

    .line 24
    .line 25
    const p2, 0x7f0d0e41

    .line 26
    .line 27
    .line 28
    iput p2, p0, Lqv2/g;->E:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p2, 0x7f0d1666

    .line 32
    .line 33
    .line 34
    iput p2, p0, Lqv2/g;->E:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const p2, 0x7f0d0e1a

    .line 38
    .line 39
    .line 40
    iput p2, p0, Lqv2/g;->E:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const p2, 0x7f0d1667

    .line 44
    .line 45
    .line 46
    iput p2, p0, Lqv2/g;->E:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const p2, 0x7f0d0f10

    .line 50
    .line 51
    .line 52
    iput p2, p0, Lqv2/g;->E:I

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget v1, p0, Lqv2/g;->E:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    const/4 v3, -0x2

    .line 90
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 100
    .line 101
    .line 102
    iput-object p2, p0, Lqv2/g;->d:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/view/q;->a()V

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 7

    .line 1
    invoke-super {p0}, Lqv2/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a29c8

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->H:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a1266

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->I:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/search/view/q;->F:I

    .line 31
    .line 32
    const/16 v1, 0x3e9

    .line 33
    .line 34
    const v2, 0x7f0a6e5f

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0a11e9

    .line 38
    .line 39
    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x3ea

    .line 43
    .line 44
    const v4, 0x7f0a6db6

    .line 45
    .line 46
    .line 47
    if-eq v0, v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x453

    .line 50
    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->N:Landroid/widget/ImageView;

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a6bd6

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    const/4 v4, -0x1

    .line 90
    invoke-virtual {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 91
    .line 92
    .line 93
    const/16 v5, 0xa

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-virtual {v1, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->Q:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/search/view/q;->Q:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Landroid/widget/ImageView;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->N:Landroid/widget/ImageView;

    .line 137
    .line 138
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 139
    .line 140
    const v1, 0x7f0a6d87

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->P:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->G:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 160
    .line 161
    iget-object v0, p0, Lqv2/g;->e:Landroid/widget/TextView;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    sget v1, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 166
    .line 167
    const/high16 v2, 0x433b0000    # 187.0f

    .line 168
    .line 169
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    sub-int/2addr v1, v2

    .line 174
    if-gtz v1, :cond_2

    .line 175
    .line 176
    const/high16 v1, 0x435c0000    # 220.0f

    .line 177
    .line 178
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 187
    .line 188
    const v1, 0x7f0a5c75

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/Button;

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->J:Landroid/widget/Button;

    .line 198
    .line 199
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 200
    .line 201
    const v1, 0x7f0a5c80

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/widget/TextView;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->K:Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->L:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 221
    .line 222
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 223
    .line 224
    const v1, 0x7f0a374c

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/TextView;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->M:Landroid/widget/TextView;

    .line 234
    .line 235
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 236
    .line 237
    const v1, 0x7f0a72bb

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->S:Landroid/view/View;

    .line 245
    .line 246
    :cond_4
    :goto_0
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->Q:Landroid/view/View;

    .line 253
    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    const-string/jumbo v1, "ActiveEntitySearchResultPresenter_add_troop"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 263
    .line 264
    const v1, 0x7f0a43ff

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->R:Landroid/view/View;

    .line 272
    .line 273
    if-eqz v0, :cond_6

    .line 274
    .line 275
    const-string/jumbo v1, "ActiveEntitySearchResultPresenter_pay_troop"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->R:Landroid/view/View;

    .line 282
    .line 283
    instance-of v1, v0, Lcom/tencent/widget/ThemeImageView;

    .line 284
    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    check-cast v0, Lcom/tencent/widget/ThemeImageView;

    .line 288
    .line 289
    sget v1, Lcom/tencent/widget/ThemeImageWrapper;->MODE_OTHER:I

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ThemeImageView;->setMaskShape(I)V

    .line 292
    .line 293
    .line 294
    :cond_6
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 295
    .line 296
    const v1, 0x7f0a015f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->T:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 306
    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    const-string/jumbo v1, "ActiveEntitySearchResultPresenter_hot_troop"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_7
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 316
    .line 317
    const v1, 0x7f0a1c5d

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 325
    .line 326
    iput-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->U:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    const-string/jumbo v1, "ActiveEntitySearchResultPresenter_expand_desc"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    return-void
.end method

.method public h(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 1
    const-string/jumbo v0, "ActiveEntitySearchResultPresenter_add_troop"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/q;->Q:Landroid/view/View;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string/jumbo v0, "ActiveEntitySearchResultPresenter_pay_troop"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/q;->R:Landroid/view/View;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    const-string/jumbo v0, "ActiveEntitySearchResultPresenter_hot_troop"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/q;->T:Lcom/tencent/mobileqq/troop/widget/TroopActiveLayout;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    const-string/jumbo v0, "ActiveEntitySearchResultPresenter_expand_desc"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/search/view/q;->U:Lcom/tencent/mobileqq/widget/FolderTextView;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    invoke-super {p0, p1}, Lqv2/g;->h(Ljava/lang/String;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public o()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->G:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->S:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->L:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->J:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
.end method

.method public v()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/view/q;->M:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
