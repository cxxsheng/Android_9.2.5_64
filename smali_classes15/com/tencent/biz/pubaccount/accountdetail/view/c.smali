.class public Lcom/tencent/biz/pubaccount/accountdetail/view/c;
.super Lcom/tencent/biz/pubaccount/accountdetail/view/b;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;",
            "Lay/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/widget/LinearLayout;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "AccountDetailJigsawViewWrapper"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "buildView!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/high16 v7, 0x40000000    # 2.0f

    .line 41
    .line 42
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51
    .line 52
    sub-int/2addr v8, v7

    .line 53
    div-int/2addr v8, v3

    .line 54
    const/high16 v9, 0x42fa0000    # 125.0f

    .line 55
    .line 56
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    move v9, v2

    .line 61
    :goto_0
    iget-object v10, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ge v9, v10, :cond_6

    .line 68
    .line 69
    rem-int/lit8 v10, v9, 0x2

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    if-nez v10, :cond_1

    .line 73
    .line 74
    move v10, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_1
    div-int/lit8 v12, v9, 0x2

    .line 78
    .line 79
    if-nez v12, :cond_2

    .line 80
    .line 81
    move v13, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v13, v2

    .line 84
    :goto_2
    const/4 v14, -0x1

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    new-instance v12, Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-direct {v12, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    .line 94
    .line 95
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v15, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    if-nez v13, :cond_3

    .line 101
    .line 102
    invoke-virtual {v15, v2, v7, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {v12, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    :goto_3
    iget-object v13, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    check-cast v13, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 125
    .line 126
    new-instance v15, Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    invoke-direct {v15, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {v3, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    if-nez v10, :cond_5

    .line 137
    .line 138
    invoke-virtual {v3, v7, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {v15, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v15, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->f:Landroid/view/View$OnClickListener;

    .line 148
    .line 149
    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/tencent/image/URLImageView;

    .line 156
    .line 157
    invoke-direct {v3, v5}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v10, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v13, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v10, v4, v4, v11}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)Lcom/tencent/image/URLDrawable;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v3, v10}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 178
    .line 179
    const-string/jumbo v12, "#33000000"

    .line 180
    .line 181
    .line 182
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-direct {v10, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v10}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 193
    .line 194
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 206
    .line 207
    invoke-direct {v10, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 208
    .line 209
    .line 210
    iget-object v12, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const/high16 v4, 0x41a00000    # 20.0f

    .line 217
    .line 218
    invoke-static {v4, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iget-object v11, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 223
    .line 224
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v4, v11}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {v10, v12, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    const/16 v4, 0x11

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v13, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    const/high16 v4, 0x41800000    # 16.0f

    .line 252
    .line 253
    const/4 v10, 0x2

    .line 254
    invoke-virtual {v3, v10, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 255
    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 259
    .line 260
    .line 261
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 262
    .line 263
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v9, v9, 0x1

    .line 270
    .line 271
    move v3, v10

    .line 272
    const/4 v4, 0x0

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;ILay/a;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 p4, 0x2

    .line 10
    rem-int/2addr p3, p4

    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "AccountDetailJigsawViewWrapper"

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    sub-int/2addr p3, v0

    .line 22
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    const-string/jumbo p3, "createView remove last data!"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p4, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p0, "createView return convertView!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p1

    .line 56
    :cond_2
    if-eqz p1, :cond_3

    .line 57
    .line 58
    instance-of p3, p1, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    check-cast p1, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    new-instance p1, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71
    .line 72
    .line 73
    const/high16 p3, 0x41a00000    # 20.0f

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    instance-of p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/view/c;

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    check-cast p2, Lcom/tencent/biz/pubaccount/accountdetail/view/c;

    .line 98
    .line 99
    invoke-virtual {p2, v2}, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a(Ljava/util/ArrayList;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    const-string/jumbo p0, "createView reuse!"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-object p1

    .line 118
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_6

    .line 123
    .line 124
    const-string/jumbo p2, "createView new create!"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/view/c;

    .line 131
    .line 132
    move-object v0, p2

    .line 133
    move-object v1, p0

    .line 134
    move-object v3, p5

    .line 135
    move-object v4, p6

    .line 136
    move-object v5, p7

    .line 137
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/view/c;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/view/c;->d(Landroid/widget/LinearLayout;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method
