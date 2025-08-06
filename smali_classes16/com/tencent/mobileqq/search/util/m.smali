.class public final Lcom/tencent/mobileqq/search/util/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a8\u0010\t\u001a\u00020\u0008*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u001a\u0012\u0010\u000c\u001a\u00020\u0008*\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0001\"\u0015\u0010\u000f\u001a\u00020\u0001*\u00020\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "columnCount",
        "spacing",
        "spacingForSingleRow",
        "paddingForSingleRow",
        "",
        "placeholderForSingleRow",
        "",
        "e",
        "Landroid/view/View;",
        "expendSize",
        "b",
        "d",
        "(I)I",
        "dp",
        "qqsearch-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Landroid/view/View;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/m;->c(Landroid/view/View;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Landroid/view/View;I)V
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/search/util/l;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/search/util/l;-><init>(Landroid/view/View;ILandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final c(Landroid/view/View;ILandroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$this_expendTouchArea"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$parentView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    sub-int/2addr v1, p1

    .line 24
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    add-int/2addr v1, p1

    .line 29
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    sub-int/2addr v1, p1

    .line 34
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    add-int/2addr v1, p1

    .line 39
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    new-instance p1, Landroid/view/TouchDelegate;

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final d(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final e(Landroidx/constraintlayout/widget/ConstraintLayout;IIIIZ)V
    .locals 16
    .param p0    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "<this>"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 12
    .line 13
    invoke-direct {v2}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, 0x0

    .line 24
    if-nez p5, :cond_4

    .line 25
    .line 26
    if-ge v9, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v3, v1

    .line 30
    :goto_0
    if-ge v10, v9, :cond_a

    .line 31
    .line 32
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    instance-of v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v4, v1

    .line 48
    :goto_1
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput v5, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->horizontalWeight:F

    .line 54
    .line 55
    :goto_2
    if-nez v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x6

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x6

    .line 64
    move-object v3, v2

    .line 65
    move/from16 v8, p4

    .line 66
    .line 67
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x6

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x7

    .line 81
    move-object v3, v2

    .line 82
    move/from16 v8, p3

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 85
    .line 86
    .line 87
    :goto_3
    add-int/lit8 v3, v9, -0x1

    .line 88
    .line 89
    if-ge v10, v3, :cond_3

    .line 90
    .line 91
    add-int/lit8 v3, v10, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x7

    .line 102
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x6

    .line 107
    move-object v3, v2

    .line 108
    move/from16 v8, p3

    .line 109
    .line 110
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/4 v5, 0x7

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x7

    .line 121
    move-object v3, v2

    .line 122
    move/from16 v8, p4

    .line 123
    .line 124
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 125
    .line 126
    .line 127
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    move-object v3, v11

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    int-to-float v3, v9

    .line 132
    int-to-float v4, v1

    .line 133
    div-float/2addr v3, v4

    .line 134
    float-to-double v3, v3

    .line 135
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    double-to-int v11, v3

    .line 140
    mul-int v3, v11, v1

    .line 141
    .line 142
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-ge v3, v9, :cond_5

    .line 151
    .line 152
    new-instance v3, Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/core/view/ViewCompat;->generateViewId()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 169
    .line 170
    invoke-direct {v4, v10, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    move v12, v10

    .line 184
    :goto_6
    if-ge v12, v9, :cond_a

    .line 185
    .line 186
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    rem-int v14, v12, v1

    .line 191
    .line 192
    div-int v15, v12, v1

    .line 193
    .line 194
    if-nez v14, :cond_6

    .line 195
    .line 196
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/4 v4, 0x6

    .line 201
    invoke-virtual {v2, v3, v4, v10, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_6
    add-int/lit8 v3, v12, -0x1

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/4 v5, 0x6

    .line 216
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    const/4 v7, 0x7

    .line 221
    move-object v3, v2

    .line 222
    move/from16 v8, p2

    .line 223
    .line 224
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 225
    .line 226
    .line 227
    :goto_7
    if-nez v15, :cond_7

    .line 228
    .line 229
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/4 v4, 0x3

    .line 234
    invoke-virtual {v2, v3, v4, v10, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_7
    add-int/lit8 v3, v15, -0x1

    .line 239
    .line 240
    mul-int/2addr v3, v1

    .line 241
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    const/4 v5, 0x3

    .line 250
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/4 v7, 0x4

    .line 255
    move-object v3, v2

    .line 256
    move/from16 v8, p2

    .line 257
    .line 258
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 259
    .line 260
    .line 261
    :goto_8
    add-int/lit8 v3, v1, -0x1

    .line 262
    .line 263
    if-ge v14, v3, :cond_8

    .line 264
    .line 265
    add-int/lit8 v3, v12, 0x1

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    const/4 v5, 0x7

    .line 276
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    const/4 v7, 0x6

    .line 281
    const/4 v8, 0x0

    .line 282
    move-object v3, v2

    .line 283
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/4 v5, 0x7

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x7

    .line 294
    const/4 v8, 0x0

    .line 295
    move-object v3, v2

    .line 296
    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 297
    .line 298
    .line 299
    :goto_9
    add-int/lit8 v3, v11, -0x1

    .line 300
    .line 301
    if-ne v15, v3, :cond_9

    .line 302
    .line 303
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/4 v4, 0x4

    .line 308
    invoke-virtual {v2, v3, v4, v10, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 309
    .line 310
    .line 311
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    goto/16 :goto_6

    .line 314
    .line 315
    :cond_a
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method public static synthetic f(Landroidx/constraintlayout/widget/ConstraintLayout;IIIIZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v5, p4

    .line 16
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    const/4 p5, 0x1

    .line 21
    :cond_2
    move v6, p5

    .line 22
    move-object v1, p0

    .line 23
    move v2, p1

    .line 24
    move v3, p2

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/search/util/m;->e(Landroidx/constraintlayout/widget/ConstraintLayout;IIIIZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
