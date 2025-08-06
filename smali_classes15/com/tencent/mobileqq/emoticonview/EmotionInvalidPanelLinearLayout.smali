.class public Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BIG_EMOTION_ROWNUM:I = 0x3

.field public static final LOG_TAG:Ljava/lang/String; = "ClassicEmoticonPanelView"

.field public static final SMALL_EMOTION_ROWNUM:I = 0x4


# instance fields
.field private columnNum:I

.field private context:Landroid/content/Context;

.field private emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

.field private isSmallEmotion:Z

.field private mDensity:F

.field private rowNum:I

.field protected widthPixels:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/EmoticonPackage;II)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v1

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v4, v2

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->context:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 47
    .line 48
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 65
    .line 66
    iget p2, p2, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 67
    .line 68
    if-ne p2, v2, :cond_1

    .line 69
    .line 70
    move v1, v3

    .line 71
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->isSmallEmotion:Z

    .line 72
    .line 73
    iput p3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->rowNum:I

    .line 74
    .line 75
    iput p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->columnNum:I

    .line 76
    .line 77
    new-instance p2, Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->widthPixels:I

    .line 93
    .line 94
    invoke-super {p0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->init()V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public init()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-super/range {p0 .. p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v5, v1

    .line 27
    :goto_0
    iget v6, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->rowNum:I

    .line 28
    .line 29
    if-ge v5, v6, :cond_9

    .line 30
    .line 31
    new-instance v6, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->context:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 39
    .line 40
    const/high16 v8, 0x42900000    # 72.0f

    .line 41
    .line 42
    mul-float v9, v7, v8

    .line 43
    .line 44
    float-to-int v9, v9

    .line 45
    iget-boolean v10, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->isSmallEmotion:Z

    .line 46
    .line 47
    const/4 v11, 0x7

    .line 48
    const/high16 v12, 0x41900000    # 18.0f

    .line 49
    .line 50
    const/16 v13, 0x8

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    iget v9, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->widthPixels:I

    .line 55
    .line 56
    mul-float/2addr v7, v12

    .line 57
    float-to-int v7, v7

    .line 58
    mul-int/2addr v7, v13

    .line 59
    sub-int/2addr v9, v7

    .line 60
    div-int/2addr v9, v11

    .line 61
    :cond_1
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    const/4 v10, -0x1

    .line 64
    invoke-direct {v7, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 68
    .line 69
    .line 70
    iget-boolean v9, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->isSmallEmotion:Z

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    iget v9, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 75
    .line 76
    mul-float/2addr v9, v12

    .line 77
    float-to-int v9, v9

    .line 78
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    const/high16 v9, 0x41800000    # 16.0f

    .line 84
    .line 85
    iget v14, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 86
    .line 87
    mul-float/2addr v14, v9

    .line 88
    float-to-int v9, v14

    .line 89
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/high16 v9, 0x41600000    # 14.0f

    .line 93
    .line 94
    iget v14, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 95
    .line 96
    mul-float/2addr v14, v9

    .line 97
    float-to-int v9, v14

    .line 98
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 99
    .line 100
    :goto_1
    move v9, v1

    .line 101
    :goto_2
    iget v14, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->columnNum:I

    .line 102
    .line 103
    if-ge v9, v14, :cond_8

    .line 104
    .line 105
    iget-boolean v14, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->isSmallEmotion:Z

    .line 106
    .line 107
    const v15, 0x7f0a679b

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    if-eqz v14, :cond_4

    .line 112
    .line 113
    new-instance v14, Lcom/tencent/image/URLImageView;

    .line 114
    .line 115
    iget-object v10, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->context:Landroid/content/Context;

    .line 116
    .line 117
    invoke-direct {v14, v10}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v15}, Landroid/view/View;->setId(I)V

    .line 121
    .line 122
    .line 123
    iget v10, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->widthPixels:I

    .line 124
    .line 125
    iget v15, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 126
    .line 127
    mul-float/2addr v15, v12

    .line 128
    float-to-int v15, v15

    .line 129
    mul-int/2addr v15, v13

    .line 130
    sub-int/2addr v10, v15

    .line 131
    div-int/2addr v10, v11

    .line 132
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v15, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    iget v10, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 138
    .line 139
    mul-float/2addr v10, v12

    .line 140
    float-to-int v10, v10

    .line 141
    iput v10, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 142
    .line 143
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 150
    .line 151
    invoke-virtual {v14, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    move v8, v1

    .line 167
    move v12, v11

    .line 168
    const/4 v11, -0x1

    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_4
    new-instance v10, Landroid/widget/RelativeLayout;

    .line 172
    .line 173
    iget-object v14, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->context:Landroid/content/Context;

    .line 174
    .line 175
    invoke-direct {v10, v14}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    iget v12, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->widthPixels:I

    .line 181
    .line 182
    iget v11, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->columnNum:I

    .line 183
    .line 184
    div-int/2addr v12, v11

    .line 185
    iget v11, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 186
    .line 187
    mul-float/2addr v11, v8

    .line 188
    float-to-int v11, v11

    .line 189
    invoke-direct {v14, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    .line 200
    .line 201
    :try_start_0
    new-instance v11, Landroid/widget/TextView;

    .line 202
    .line 203
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->context:Landroid/content/Context;

    .line 204
    .line 205
    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :catch_0
    const/4 v11, 0x0

    .line 210
    :goto_3
    const/16 v12, 0xe

    .line 211
    .line 212
    const v14, 0x7f0a5432

    .line 213
    .line 214
    .line 215
    const/4 v8, -0x2

    .line 216
    if-eqz v11, :cond_5

    .line 217
    .line 218
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    .line 222
    .line 223
    .line 224
    const/high16 v2, 0x41300000    # 11.0f

    .line 225
    .line 226
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 230
    .line 231
    invoke-direct {v2, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 232
    .line 233
    .line 234
    const/16 v8, 0xc

    .line 235
    .line 236
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 240
    .line 241
    .line 242
    const/high16 v8, 0x40a00000    # 5.0f

    .line 243
    .line 244
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 245
    .line 246
    mul-float/2addr v1, v8

    .line 247
    float-to-int v1, v1

    .line 248
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 249
    .line 250
    invoke-virtual {v10, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 254
    .line 255
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->context:Landroid/content/Context;

    .line 256
    .line 257
    invoke-direct {v1, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v15}, Landroid/view/View;->setId(I)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 264
    .line 265
    iget v8, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->mDensity:F

    .line 266
    .line 267
    const/high16 v11, 0x42600000    # 56.0f

    .line 268
    .line 269
    mul-float v15, v8, v11

    .line 270
    .line 271
    float-to-int v15, v15

    .line 272
    mul-float/2addr v8, v11

    .line 273
    float-to-int v8, v8

    .line 274
    invoke-direct {v2, v15, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 275
    .line 276
    .line 277
    const/16 v8, 0xd

    .line 278
    .line 279
    const/4 v11, -0x1

    .line 280
    invoke-virtual {v2, v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 281
    .line 282
    .line 283
    const/4 v8, 0x2

    .line 284
    invoke-virtual {v2, v8, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 294
    .line 295
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 296
    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Landroid/widget/ImageView;

    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->context:Landroid/content/Context;

    .line 308
    .line 309
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    const v2, 0x7f0a5433

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 322
    .line 323
    const/4 v12, -0x2

    .line 324
    invoke-direct {v2, v12, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    const/4 v12, 0x7

    .line 328
    const v14, 0x7f0a679b

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v12, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 341
    .line 342
    if-eqz v1, :cond_6

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    invoke-virtual {v10, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_6
    const/4 v1, 0x1

    .line 350
    :goto_4
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 351
    .line 352
    if-eqz v2, :cond_7

    .line 353
    .line 354
    invoke-virtual {v10, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 355
    .line 356
    .line 357
    :cond_7
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 361
    .line 362
    move v1, v8

    .line 363
    move v10, v11

    .line 364
    move v11, v12

    .line 365
    const/4 v2, 0x2

    .line 366
    const/high16 v8, 0x42900000    # 72.0f

    .line 367
    .line 368
    const/high16 v12, 0x41900000    # 18.0f

    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_8
    move v8, v1

    .line 373
    invoke-super {v0, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v5, v5, 0x1

    .line 377
    .line 378
    const/4 v2, 0x2

    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_a

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "[Performance] EmoticonLinearLayout create duration: "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    sub-long/2addr v5, v3

    .line 403
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string/jumbo v2, "issmallemotion = "

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    iget-boolean v2, v0, Lcom/tencent/mobileqq/emoticonview/EmotionInvalidPanelLinearLayout;->isSmallEmotion:Z

    .line 413
    .line 414
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const-string/jumbo v2, "ClassicEmoticonPanelView"

    .line 422
    .line 423
    .line 424
    const/4 v3, 0x2

    .line 425
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    return-void
.end method
