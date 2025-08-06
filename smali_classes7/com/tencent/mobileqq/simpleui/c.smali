.class public Lcom/tencent/mobileqq/simpleui/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a([FI)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    const v2, 0x10100a7

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput v2, p1, v3

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 38
    .line 39
    .line 40
    new-array p0, v3, [I

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static b(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/simpleui/c;->c(Landroid/app/Dialog;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroid/app/Dialog;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const v2, 0x7f0a1cdf

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0a1441

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    if-nez v2, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x4

    .line 42
    const/4 v4, 0x6

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    move v2, v4

    .line 48
    :goto_1
    int-to-float v2, v2

    .line 49
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const v6, 0x7f0611b8

    .line 58
    .line 59
    .line 60
    move/from16 v7, p1

    .line 61
    .line 62
    invoke-virtual {v5, v1, v6, v7}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const v5, 0x7f0a143a

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/widget/TextView;

    .line 74
    .line 75
    const v6, 0x7f0a1440

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Landroid/widget/TextView;

    .line 83
    .line 84
    const v7, 0x7f0a1432

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_5

    .line 102
    .line 103
    move v9, v7

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    move v9, v8

    .line 106
    :goto_2
    if-eqz v6, :cond_6

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_6

    .line 113
    .line 114
    move v10, v7

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v10, v8

    .line 117
    :goto_3
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_7

    .line 124
    .line 125
    move v11, v7

    .line 126
    goto :goto_4

    .line 127
    :cond_7
    move v11, v8

    .line 128
    :goto_4
    const/4 v13, 0x5

    .line 129
    const/4 v14, 0x3

    .line 130
    const/4 v15, 0x2

    .line 131
    const/16 v12, 0x8

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    if-eqz v11, :cond_a

    .line 136
    .line 137
    if-eqz v9, :cond_8

    .line 138
    .line 139
    new-array v9, v12, [F

    .line 140
    .line 141
    fill-array-data v9, :array_0

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/simpleui/c;->a([FI)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    if-eqz v10, :cond_9

    .line 152
    .line 153
    new-array v5, v12, [F

    .line 154
    .line 155
    fill-array-data v5, :array_1

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/simpleui/c;->a([FI)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    new-array v5, v12, [F

    .line 166
    .line 167
    aput v16, v5, v8

    .line 168
    .line 169
    aput v16, v5, v7

    .line 170
    .line 171
    aput v16, v5, v15

    .line 172
    .line 173
    aput v16, v5, v14

    .line 174
    .line 175
    int-to-float v2, v2

    .line 176
    aput v2, v5, v3

    .line 177
    .line 178
    aput v2, v5, v13

    .line 179
    .line 180
    aput v2, v5, v4

    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    aput v2, v5, v3

    .line 184
    .line 185
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/simpleui/c;->a([FI)Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_a
    if-eqz v9, :cond_b

    .line 195
    .line 196
    if-eqz v10, :cond_b

    .line 197
    .line 198
    new-array v0, v12, [F

    .line 199
    .line 200
    aput v16, v0, v8

    .line 201
    .line 202
    aput v16, v0, v7

    .line 203
    .line 204
    aput v16, v0, v15

    .line 205
    .line 206
    aput v16, v0, v14

    .line 207
    .line 208
    aput v16, v0, v3

    .line 209
    .line 210
    aput v16, v0, v13

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    aput v2, v0, v4

    .line 214
    .line 215
    const/4 v9, 0x7

    .line 216
    aput v2, v0, v9

    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/simpleui/c;->a([FI)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    .line 224
    .line 225
    new-array v0, v12, [F

    .line 226
    .line 227
    aput v16, v0, v8

    .line 228
    .line 229
    aput v16, v0, v7

    .line 230
    .line 231
    aput v16, v0, v15

    .line 232
    .line 233
    aput v16, v0, v14

    .line 234
    .line 235
    aput v2, v0, v3

    .line 236
    .line 237
    aput v2, v0, v13

    .line 238
    .line 239
    aput v16, v0, v4

    .line 240
    .line 241
    aput v16, v0, v9

    .line 242
    .line 243
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/simpleui/c;->a([FI)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    if-nez v9, :cond_c

    .line 252
    .line 253
    if-eqz v10, :cond_e

    .line 254
    .line 255
    :cond_c
    if-eqz v9, :cond_d

    .line 256
    .line 257
    new-array v0, v12, [F

    .line 258
    .line 259
    aput v16, v0, v8

    .line 260
    .line 261
    aput v16, v0, v7

    .line 262
    .line 263
    aput v16, v0, v15

    .line 264
    .line 265
    aput v16, v0, v14

    .line 266
    .line 267
    int-to-float v9, v2

    .line 268
    aput v9, v0, v3

    .line 269
    .line 270
    aput v9, v0, v13

    .line 271
    .line 272
    aput v9, v0, v4

    .line 273
    .line 274
    const/4 v11, 0x7

    .line 275
    aput v9, v0, v11

    .line 276
    .line 277
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/simpleui/c;->a([FI)Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    if-eqz v10, :cond_e

    .line 285
    .line 286
    new-array v0, v12, [F

    .line 287
    .line 288
    aput v16, v0, v8

    .line 289
    .line 290
    aput v16, v0, v7

    .line 291
    .line 292
    aput v16, v0, v15

    .line 293
    .line 294
    aput v16, v0, v14

    .line 295
    .line 296
    int-to-float v2, v2

    .line 297
    aput v2, v0, v3

    .line 298
    .line 299
    aput v2, v0, v13

    .line 300
    .line 301
    aput v2, v0, v4

    .line 302
    .line 303
    const/4 v3, 0x7

    .line 304
    aput v2, v0, v3

    .line 305
    .line 306
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/simpleui/c;->a([FI)Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    :cond_e
    :goto_5
    return-void

    .line 314
    nop

    .line 315
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static d(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/simpleui/c;->e(Landroid/app/Dialog;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Landroid/app/Dialog;I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/16 v1, 0x3e8

    .line 12
    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f08364c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f061182

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v2, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :goto_0
    const v0, 0x7f0a1433

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const v0, 0x7f0a1434

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    const v0, 0x7f0a1435

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    const v0, 0x7f0a1436

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public static f(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/simpleui/c;->g(Landroid/app/Dialog;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static g(Landroid/app/Dialog;I)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const v1, 0x7f0a1cdf

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0a1441

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    if-nez p0, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v1, 0x6

    .line 44
    :goto_1
    int-to-float v1, v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f06117d

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 66
    .line 67
    .line 68
    int-to-float p1, v1

    .line 69
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static h(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/simpleui/c;->i(Landroid/app/Dialog;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Landroid/app/Dialog;I)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const v1, 0x7f0a1449

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const v4, 0x7f0611d0

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const v1, 0x7f0a1445

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const v1, 0x7f0a1447

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    const v1, 0x7f0a73e0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const v6, 0x7f0611d7

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0, v6, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    :cond_5
    const v1, 0x7f0a1430

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    :cond_6
    const v1, 0x7f0a143a

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/widget/TextView;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 155
    .line 156
    .line 157
    :cond_7
    const v1, 0x7f0a1440

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/widget/TextView;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 180
    .line 181
    .line 182
    :cond_8
    const v1, 0x7f0a1432

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz p0, :cond_9

    .line 192
    .line 193
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, v0, v4, p1}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 205
    .line 206
    .line 207
    :cond_9
    return-void
.end method

.method public static j(Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/simpleui/c;->i(Landroid/app/Dialog;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/simpleui/c;->g(Landroid/app/Dialog;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
