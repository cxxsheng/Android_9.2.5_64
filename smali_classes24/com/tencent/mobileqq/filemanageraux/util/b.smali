.class public Lcom/tencent/mobileqq/filemanageraux/util/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x6a

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/high16 v0, 0x42540000    # 53.0f

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/filemanageraux/util/b;->f(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static b(Lcom/tencent/common/app/AppInterface;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lnk1/j;)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0d1146

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    invoke-virtual {v5, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-string/jumbo v5, "TencentDocConvertABTestUtil"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const v6, 0x7f0a07c4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 45
    .line 46
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->a()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/high16 v7, 0x437f0000    # 255.0f

    .line 51
    .line 52
    mul-float/2addr v6, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-nez v6, :cond_0

    .line 69
    .line 70
    :try_start_0
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->d()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanageraux/util/b;->k(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    const-string/jumbo v6, "parse bg color fail"

    .line 84
    .line 85
    .line 86
    invoke-static {v5, v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const v6, 0x7f0a7052

    .line 98
    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanageraux/util/b;->k(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    const-string/jumbo v7, "parse text color fail"

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    :goto_1
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->g()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->g()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    const v0, 0x7f0a2f55

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 168
    .line 169
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->e()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v4, Lcom/tencent/mobileqq/filemanageraux/util/b$a;

    .line 189
    .line 190
    move-object/from16 v5, p0

    .line 191
    .line 192
    move-object/from16 v6, p6

    .line 193
    .line 194
    invoke-direct {v4, v5, v0, v1, v6}, Lcom/tencent/mobileqq/filemanageraux/util/b$a;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;Lnk1/j;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->c()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    const/4 v4, 0x2

    .line 205
    if-ne v0, v4, :cond_4

    .line 206
    .line 207
    const v0, 0x7f0a748e

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;->b(Landroid/widget/ImageView;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    const-string/jumbo v0, "dc00898"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v7, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, ""

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->f()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual/range {p6 .. p6}, Lnk1/j;->f()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const-string/jumbo v13, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v14, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v15, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v16, ""

    .line 248
    .line 249
    .line 250
    move-object/from16 v5, p0

    .line 251
    .line 252
    move-object v6, v0

    .line 253
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method private static c(Lcom/tencent/common/app/AppInterface;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lnk1/j;)V
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const v3, 0x7f0d1146

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-virtual {v4, v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const-string/jumbo v5, "TencentDocConvertABTestUtil"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->a()F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/high16 v7, 0x437f0000    # 255.0f

    .line 40
    .line 41
    mul-float/2addr v6, v7

    .line 42
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->d()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanageraux/util/b;->k(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    const-string/jumbo v6, "parse bg color fail"

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const v6, 0x7f0a7052

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->h()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanageraux/util/b;->k(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception v0

    .line 110
    const-string/jumbo v7, "parse text color fail"

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_1
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->g()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->e()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    const v0, 0x7f0a2f55

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->e()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5, v4}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v0, v4}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->b()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v4, Lcom/tencent/mobileqq/filemanageraux/util/b$b;

    .line 178
    .line 179
    move-object/from16 v5, p0

    .line 180
    .line 181
    move-object/from16 v6, p5

    .line 182
    .line 183
    invoke-direct {v4, v5, v0, v1, v6}, Lcom/tencent/mobileqq/filemanageraux/util/b$b;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;Lnk1/j;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->c()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/4 v4, 0x2

    .line 194
    if-ne v0, v4, :cond_4

    .line 195
    .line 196
    const v0, 0x7f0a748e

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;->b(Landroid/widget/ImageView;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    const-string/jumbo v0, "dc00898"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v8, ""

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->f()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual/range {p5 .. p5}, Lnk1/j;->f()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const-string/jumbo v13, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v15, ""

    .line 234
    .line 235
    .line 236
    const-string/jumbo v16, ""

    .line 237
    .line 238
    .line 239
    move-object/from16 v5, p0

    .line 240
    .line 241
    move-object v6, v0

    .line 242
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanageraux/util/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_4

    .line 31
    .line 32
    iget p3, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq p3, v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lnk1/j;

    .line 52
    .line 53
    invoke-virtual {v0}, Lnk1/j;->c()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x2

    .line 58
    if-eq v2, v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-static {p0, p1, p2, v1, p4}, Lcom/tencent/mobileqq/filemanageraux/util/b;->e(Lcom/tencent/common/app/AppInterface;Landroid/content/res/Resources;Landroid/view/View;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    return-void
.end method

.method private static e(Lcom/tencent/common/app/AppInterface;Landroid/content/res/Resources;Landroid/view/View;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Landroid/content/res/Resources;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lnk1/j;",
            ">;",
            "Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const p1, 0x7f0a1beb

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    const v0, 0x7f0a0985

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v7, v0

    .line 32
    check-cast v7, Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "layout_inflater"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Landroid/view/LayoutInflater;

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v6, v0

    .line 79
    check-cast v6, Lnk1/j;

    .line 80
    .line 81
    invoke-virtual {v6}, Lnk1/j;->i()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x1

    .line 86
    if-eq v0, v1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-eq v0, v1, :cond_2

    .line 90
    .line 91
    const-string/jumbo v0, "TencentDocConvertABTestUtil"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "can not show edit entrance"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v0, p0

    .line 102
    move-object v1, p2

    .line 103
    move-object v2, p4

    .line 104
    move-object v3, p1

    .line 105
    move-object v4, v7

    .line 106
    move-object v5, v8

    .line 107
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanageraux/util/b;->b(Lcom/tencent/common/app/AppInterface;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lnk1/j;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move-object v0, p0

    .line 112
    move-object v1, p2

    .line 113
    move-object v2, p4

    .line 114
    move-object v3, p1

    .line 115
    move-object v4, v8

    .line 116
    move-object v5, v6

    .line 117
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanageraux/util/b;->c(Lcom/tencent/common/app/AppInterface;Landroid/view/View;Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil$a;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Lnk1/j;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    :goto_1
    return-void
.end method

.method private static f(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
.end method

.method private static g(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lnk1/j;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnk1/j;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public static i(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanageraux/util/b;->j(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanageraux/util/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lnk1/j;

    .line 19
    .line 20
    invoke-virtual {p0}, Lnk1/j;->i()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    return v0
.end method

.method private static k(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, -0x1000000

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    return p0
.end method
