.class public Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->d:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->d:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->d:I

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    const/4 p1, 0x5

    .line 17
    goto :goto_0

    .line 18
    :pswitch_1
    const/4 p1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const/4 p1, 0x3

    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const/4 p1, 0x1

    .line 25
    :goto_0
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->getItemViewType(I)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v11, 0x2

    .line 38
    const/high16 v12, 0x41400000    # 12.0f

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    if-nez p2, :cond_b

    .line 43
    .line 44
    new-instance v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;

    .line 45
    .line 46
    invoke-direct {v8}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v13, Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-direct {v13, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v13, v10, v15, v9, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    if-eqz v5, :cond_9

    .line 69
    .line 70
    if-eq v5, v14, :cond_8

    .line 71
    .line 72
    const/high16 v10, 0x41900000    # 18.0f

    .line 73
    .line 74
    const v9, 0x7f06153d

    .line 75
    .line 76
    .line 77
    if-eq v5, v11, :cond_2

    .line 78
    .line 79
    if-eq v5, v7, :cond_1

    .line 80
    .line 81
    if-eq v5, v6, :cond_0

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    if-eq v5, v6, :cond_2

    .line 85
    .line 86
    move-object/from16 v13, p2

    .line 87
    .line 88
    :goto_0
    const/4 v9, 0x0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_0
    new-instance v6, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setHeight(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v13, v9, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v13, v15}, Landroid/view/View;->setClickable(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v13, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance v6, Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 144
    .line 145
    new-instance v6, Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const v9, 0x7f0615d8

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v7, 0x41600000    # 14.0f

    .line 165
    .line 166
    invoke-virtual {v6, v14, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iput-object v6, v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    iget-object v6, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 178
    .line 179
    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->N:Landroid/view/View$OnClickListener;

    .line 180
    .line 181
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    new-instance v6, Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    const/16 v7, 0x13

    .line 191
    .line 192
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x5

    .line 207
    if-ne v5, v7, :cond_3

    .line 208
    .line 209
    const/high16 v9, 0x41800000    # 16.0f

    .line 210
    .line 211
    invoke-virtual {v6, v14, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-virtual {v6, v14, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-virtual {v6}, Landroid/widget/TextView;->setSingleLine()V

    .line 219
    .line 220
    .line 221
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 222
    .line 223
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 227
    .line 228
    .line 229
    if-ne v5, v7, :cond_6

    .line 230
    .line 231
    new-instance v7, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 237
    .line 238
    .line 239
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    const/high16 v10, 0x42500000    # 52.0f

    .line 242
    .line 243
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    const/4 v11, -0x1

    .line 248
    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const-string/jumbo v10, ""

    .line 263
    .line 264
    .line 265
    invoke-static {v9, v15, v10}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    const v11, 0x7f0614cc

    .line 270
    .line 271
    .line 272
    const v14, 0x7f084b5d

    .line 273
    .line 274
    .line 275
    if-eqz v9, :cond_4

    .line 276
    .line 277
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v14, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 286
    .line 287
    invoke-virtual {v14}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 296
    .line 297
    invoke-virtual {v9, v14, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 298
    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-virtual {v6, v9, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    const/4 v12, 0x0

    .line 306
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v6, v9, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 315
    .line 316
    .line 317
    :goto_2
    const/high16 v9, 0x41000000    # 8.0f

    .line 318
    .line 319
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 324
    .line 325
    .line 326
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    const/4 v12, -0x1

    .line 329
    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    const/high16 v12, 0x3f800000    # 1.0f

    .line 333
    .line 334
    iput v12, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 335
    .line 336
    invoke-virtual {v7, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    new-instance v9, Landroid/widget/ImageView;

    .line 340
    .line 341
    invoke-direct {v9, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    invoke-virtual {v12}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-static {v12, v15, v10}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    const v12, 0x7f084b65

    .line 357
    .line 358
    .line 359
    if-eqz v10, :cond_5

    .line 360
    .line 361
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 362
    .line 363
    .line 364
    sget-object v10, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 365
    .line 366
    invoke-virtual {v10}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_5
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 379
    .line 380
    .line 381
    :goto_3
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 382
    .line 383
    const/4 v11, -0x2

    .line 384
    const/4 v12, -0x1

    .line 385
    invoke-direct {v10, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v7, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 389
    .line 390
    .line 391
    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 392
    .line 393
    new-instance v10, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;

    .line 394
    .line 395
    invoke-direct {v10, v0, v7, v2}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e$a;-><init>(Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-static {v7, v15, v9}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefault(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-nez v4, :cond_7

    .line 415
    .line 416
    if-nez v7, :cond_7

    .line 417
    .line 418
    new-instance v7, Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-direct {v7, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 421
    .line 422
    .line 423
    const/high16 v10, 0x41400000    # 12.0f

    .line 424
    .line 425
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    invoke-virtual {v7, v11, v15, v15, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    const v11, 0x7f0614d9

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    invoke-virtual {v7, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 444
    .line 445
    .line 446
    const/4 v10, 0x1

    .line 447
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHeight(I)V

    .line 448
    .line 449
    .line 450
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 451
    .line 452
    const/4 v11, -0x2

    .line 453
    const/4 v12, -0x1

    .line 454
    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 455
    .line 456
    .line 457
    iput-object v7, v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v13, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_6
    const/4 v9, 0x0

    .line 464
    invoke-virtual {v13, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const v10, 0x7f084b5b

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    const/high16 v10, 0x41c00000    # 24.0f

    .line 479
    .line 480
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    const/high16 v11, 0x40800000    # 4.0f

    .line 485
    .line 486
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    invoke-virtual {v7, v15, v15, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 491
    .line 492
    .line 493
    new-instance v12, Landroid/widget/ImageView;

    .line 494
    .line 495
    invoke-direct {v12, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 499
    .line 500
    .line 501
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 502
    .line 503
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 507
    .line 508
    .line 509
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 510
    .line 511
    invoke-direct {v7, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 512
    .line 513
    .line 514
    const/16 v10, 0x11

    .line 515
    .line 516
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 517
    .line 518
    invoke-virtual {v13, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 519
    .line 520
    .line 521
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 522
    .line 523
    const/4 v10, -0x2

    .line 524
    const/4 v11, -0x1

    .line 525
    invoke-direct {v7, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 526
    .line 527
    .line 528
    const/high16 v10, 0x41800000    # 16.0f

    .line 529
    .line 530
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    invoke-virtual {v7, v15, v11, v15, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    .line 543
    .line 544
    :cond_7
    :goto_4
    iput-object v6, v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 545
    .line 546
    iget-object v6, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 547
    .line 548
    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->N:Landroid/view/View$OnClickListener;

    .line 549
    .line 550
    invoke-virtual {v13, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_8
    const/4 v9, 0x0

    .line 555
    new-instance v6, Landroid/widget/TextView;

    .line 556
    .line 557
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v7, "#F7F7F9"

    .line 561
    .line 562
    .line 563
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v7, 0x41200000    # 10.0f

    .line 571
    .line 572
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHeight(I)V

    .line 577
    .line 578
    .line 579
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 580
    .line 581
    const/4 v10, -0x2

    .line 582
    const/4 v11, -0x1

    .line 583
    invoke-direct {v7, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 584
    .line 585
    .line 586
    iput-object v6, v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 587
    .line 588
    invoke-virtual {v13, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 589
    .line 590
    .line 591
    new-instance v6, Landroid/widget/TextView;

    .line 592
    .line 593
    invoke-direct {v6, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const v10, 0x7f0615d8

    .line 601
    .line 602
    .line 603
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 608
    .line 609
    .line 610
    const/high16 v7, 0x41700000    # 15.0f

    .line 611
    .line 612
    const/4 v10, 0x1

    .line 613
    invoke-virtual {v6, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 614
    .line 615
    .line 616
    const/16 v7, 0x10

    .line 617
    .line 618
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    const v10, 0x7f0711bf

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHeight(I)V

    .line 636
    .line 637
    .line 638
    const/high16 v7, 0x41400000    # 12.0f

    .line 639
    .line 640
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 641
    .line 642
    .line 643
    move-result v10

    .line 644
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    invoke-virtual {v6, v10, v15, v11, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 649
    .line 650
    .line 651
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 652
    .line 653
    const/4 v10, -0x2

    .line 654
    const/4 v11, -0x1

    .line 655
    invoke-direct {v7, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v13, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13, v15}, Landroid/view/View;->setClickable(Z)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v13, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 668
    .line 669
    .line 670
    iput-object v6, v8, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 671
    .line 672
    :goto_5
    if-eqz v13, :cond_c

    .line 673
    .line 674
    invoke-virtual {v13, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    const v6, 0x7f082236

    .line 678
    .line 679
    .line 680
    invoke-virtual {v13, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_9
    const/4 v9, 0x0

    .line 685
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_a

    .line 690
    .line 691
    new-instance v1, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    const-string/jumbo v3, "SearchAssociatedWordAdapter.getView() itemType not support. value="

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-string/jumbo v3, "Q.uniteSearch.AssociateSearchWordsFragment"

    .line 710
    .line 711
    .line 712
    const/4 v4, 0x2

    .line 713
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    :cond_a
    move-object/from16 v3, p2

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_b
    const/4 v9, 0x0

    .line 720
    move-object/from16 v13, p2

    .line 721
    .line 722
    :cond_c
    :goto_6
    if-nez v13, :cond_d

    .line 723
    .line 724
    move-object v3, v13

    .line 725
    :goto_7
    move-object v13, v9

    .line 726
    goto/16 :goto_c

    .line 727
    .line 728
    :cond_d
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    check-cast v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;

    .line 733
    .line 734
    const v7, 0x7f0614da

    .line 735
    .line 736
    .line 737
    const/16 v8, 0x8

    .line 738
    .line 739
    const/4 v9, 0x1

    .line 740
    if-eq v5, v9, :cond_15

    .line 741
    .line 742
    const/4 v9, 0x2

    .line 743
    if-eq v5, v9, :cond_12

    .line 744
    .line 745
    const/4 v9, 0x3

    .line 746
    if-eq v5, v9, :cond_10

    .line 747
    .line 748
    const/4 v9, 0x4

    .line 749
    if-eq v5, v9, :cond_e

    .line 750
    .line 751
    const/4 v8, 0x5

    .line 752
    if-eq v5, v8, :cond_12

    .line 753
    .line 754
    :goto_8
    const/4 v3, 0x2

    .line 755
    goto/16 :goto_a

    .line 756
    .line 757
    :cond_e
    if-eqz v4, :cond_f

    .line 758
    .line 759
    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 760
    .line 761
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 770
    .line 771
    .line 772
    goto :goto_8

    .line 773
    :cond_f
    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 774
    .line 775
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    const v7, 0x7f0614d9

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 787
    .line 788
    .line 789
    goto :goto_8

    .line 790
    :cond_10
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 791
    .line 792
    iget-object v9, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 795
    .line 796
    .line 797
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->b:Landroid/widget/TextView;

    .line 798
    .line 799
    iget-object v9, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->D:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    .line 803
    .line 804
    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v7

    .line 810
    if-eqz v7, :cond_11

    .line 811
    .line 812
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 813
    .line 814
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 815
    .line 816
    .line 817
    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->b:Landroid/widget/TextView;

    .line 818
    .line 819
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 824
    .line 825
    const/high16 v7, 0x41800000    # 16.0f

    .line 826
    .line 827
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    invoke-static {v3, v7}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    invoke-virtual {v6, v15, v8, v15, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 836
    .line 837
    .line 838
    goto :goto_8

    .line 839
    :cond_11
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 840
    .line 841
    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    .line 842
    .line 843
    .line 844
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 845
    .line 846
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 851
    .line 852
    const/high16 v8, 0x41400000    # 12.0f

    .line 853
    .line 854
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    invoke-virtual {v7, v15, v9, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 859
    .line 860
    .line 861
    iget-object v9, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 862
    .line 863
    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 864
    .line 865
    .line 866
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->b:Landroid/widget/TextView;

    .line 867
    .line 868
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 873
    .line 874
    const/high16 v9, 0x40a00000    # 5.0f

    .line 875
    .line 876
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 877
    .line 878
    .line 879
    move-result v9

    .line 880
    invoke-static {v3, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-virtual {v7, v15, v9, v15, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 885
    .line 886
    .line 887
    iget-object v3, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->b:Landroid/widget/TextView;

    .line 888
    .line 889
    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 890
    .line 891
    .line 892
    goto/16 :goto_8

    .line 893
    .line 894
    :cond_12
    iget-object v3, v0, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->e:Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;

    .line 895
    .line 896
    iget-boolean v7, v3, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->K:Z

    .line 897
    .line 898
    if-eqz v7, :cond_14

    .line 899
    .line 900
    const/4 v7, 0x2

    .line 901
    if-ne v5, v7, :cond_13

    .line 902
    .line 903
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 904
    .line 905
    const/high16 v17, 0x4f000000

    .line 906
    .line 907
    const/16 v18, 0x1

    .line 908
    .line 909
    iget-object v8, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->L:Ljava/lang/String;

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const/16 v22, 0x0

    .line 916
    .line 917
    const/16 v23, 0x1

    .line 918
    .line 919
    move-object/from16 v16, v7

    .line 920
    .line 921
    move-object/from16 v19, v8

    .line 922
    .line 923
    move-object/from16 v20, v3

    .line 924
    .line 925
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/search/util/SearchUtils;->N(Landroid/widget/TextView;FILjava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/CharSequence;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 930
    .line 931
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_8

    .line 935
    .line 936
    :cond_13
    iget-object v7, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 937
    .line 938
    iget-object v3, v3, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment;->L:Ljava/lang/String;

    .line 939
    .line 940
    invoke-static {v7, v3, v15}, Lcom/tencent/mobileqq/search/util/SearchUtils;->I(Ljava/lang/CharSequence;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    iget-object v6, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 945
    .line 946
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_8

    .line 950
    .line 951
    :cond_14
    iget-object v3, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 952
    .line 953
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_8

    .line 959
    .line 960
    :cond_15
    if-nez v2, :cond_16

    .line 961
    .line 962
    iget-object v3, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 963
    .line 964
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 965
    .line 966
    .line 967
    goto :goto_9

    .line 968
    :cond_16
    iget-object v8, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 969
    .line 970
    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    .line 971
    .line 972
    .line 973
    if-eqz v4, :cond_17

    .line 974
    .line 975
    iget-object v8, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 976
    .line 977
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 986
    .line 987
    .line 988
    goto :goto_9

    .line 989
    :cond_17
    iget-object v7, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->c:Landroid/widget/TextView;

    .line 990
    .line 991
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    const v8, 0x7f0614d9

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1003
    .line 1004
    .line 1005
    :goto_9
    iget-object v3, v6, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$g;->a:Landroid/widget/TextView;

    .line 1006
    .line 1007
    iget-object v6, v1, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$AssociateItem;->e:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_8

    .line 1013
    .line 1014
    :goto_a
    if-ne v5, v3, :cond_18

    .line 1015
    .line 1016
    const v3, 0x7f08367a

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_b

    .line 1023
    :cond_18
    if-eqz v4, :cond_19

    .line 1024
    .line 1025
    const v3, 0x7f0808bd

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_b

    .line 1032
    :cond_19
    const v3, 0x7f0808bc

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v13, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1036
    .line 1037
    .line 1038
    :goto_b
    const v3, 0x7f0a77d4

    .line 1039
    .line 1040
    .line 1041
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    invoke-virtual {v13, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    const v3, 0x7f0a77d3

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v13, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    move-object v3, v13

    .line 1055
    :goto_c
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/search/fragment/AssociateSearchWordsFragment$e;->getItemId(I)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v5

    .line 1063
    move/from16 v2, p1

    .line 1064
    .line 1065
    move-object/from16 v4, p3

    .line 1066
    .line 1067
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 1068
    .line 1069
    .line 1070
    return-object v13
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method
