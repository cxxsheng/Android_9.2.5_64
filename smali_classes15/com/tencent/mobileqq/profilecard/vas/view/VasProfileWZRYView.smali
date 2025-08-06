.class public Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;
.super Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$CustomTypefaceSpan;,
        Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;
    }
.end annotation


# static fields
.field private static final NUMBER_PLACE_HOLDER:Ljava/lang/String; = "[num]"

.field private static final WZRY_HEADER_HEIGHT:I = 0xa0


# instance fields
.field private mAddIcon:Landroid/widget/ImageView;

.field private mBlankView:Landroid/view/View;

.field private mGameInfoLayout:Landroid/widget/HorizontalScrollView;

.field private mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mLogo:Landroid/widget/ImageView;

.field private mLogoBg:Landroid/widget/ImageView;

.field private mOldScreenHeight:F

.field private mOriginalBlankViewHeight:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOldScreenHeight:F

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private addHonorView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/util/List;Landroid/widget/LinearLayout$LayoutParams;Lcom/tencent/mobileqq/profile/q;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;",
            "Ljava/util/List<",
            "LSummaryCardTaf/summaryCardWzryInfo;",
            ">;",
            "Landroid/widget/LinearLayout$LayoutParams;",
            "Lcom/tencent/mobileqq/profile/q;",
            "II",
            "Landroid/content/res/ColorStateList;",
            "Landroid/content/res/ColorStateList;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LSummaryCardTaf/summaryCardWzryInfo;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "honor data: id="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v3, v0, LSummaryCardTaf/summaryCardWzryInfo;->honorId:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", record="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, LSummaryCardTaf/summaryCardWzryInfo;->strRecord:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x4

    .line 59
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, v0, LSummaryCardTaf/summaryCardWzryInfo;->strRecord:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    iget-object v1, v0, LSummaryCardTaf/summaryCardWzryInfo;->strRecord:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v3, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object/from16 v9, p4

    .line 81
    .line 82
    move-object v8, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move-object/from16 v9, p4

    .line 85
    .line 86
    move-object v8, v2

    .line 87
    :goto_1
    iget-object v1, v9, Lcom/tencent/mobileqq/profile/q;->a:Landroid/util/SparseArray;

    .line 88
    .line 89
    iget v0, v0, LSummaryCardTaf/summaryCardWzryInfo;->honorId:I

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v10, v0

    .line 96
    check-cast v10, Lcom/tencent/mobileqq/profile/q$a;

    .line 97
    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mInflater:Landroid/view/LayoutInflater;

    .line 101
    .line 102
    const v1, 0x7f0d1a76

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const v0, 0x7f0a7af9

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v12, v0

    .line 117
    check-cast v12, Landroid/widget/ImageView;

    .line 118
    .line 119
    const v0, 0x7f0a7afb

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v13, v0

    .line 127
    check-cast v13, Landroid/widget/TextView;

    .line 128
    .line 129
    const v0, 0x7f0a7afa

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v14, v0

    .line 137
    check-cast v14, Landroid/widget/TextView;

    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFChn:Landroid/graphics/Typeface;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFChn:Landroid/graphics/Typeface;

    .line 147
    .line 148
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget v0, v10, Lcom/tencent/mobileqq/profile/q$a;->d:I

    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    const/4 v5, 0x0

    .line 155
    if-ne v0, v1, :cond_3

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move v0, v5

    .line 160
    :goto_2
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-object v1, v10, Lcom/tencent/mobileqq/profile/q$a;->c:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    iget-object v1, v10, Lcom/tencent/mobileqq/profile/q$a;->b:Ljava/lang/String;

    .line 166
    .line 167
    :goto_3
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v0, v10, Lcom/tencent/mobileqq/profile/q$a;->b:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/profile/q$a;->c:Ljava/lang/String;

    .line 173
    .line 174
    :goto_4
    move/from16 v4, p6

    .line 175
    .line 176
    move-object/from16 v16, v0

    .line 177
    .line 178
    invoke-virtual {v6, v13, v4, v1, v8}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->calcTopNumTextSize(Landroid/widget/TextView;ILjava/lang/String;[Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move-object v2, v8

    .line 187
    move/from16 v4, v17

    .line 188
    .line 189
    move v15, v5

    .line 190
    move-object/from16 v5, p8

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->getSpannableString(Ljava/lang/String;[Ljava/lang/String;IFLandroid/content/res/ColorStateList;)Landroid/text/SpannableStringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Landroid/widget/TextView;->getTextSize()F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    move-object/from16 v1, v16

    .line 206
    .line 207
    move/from16 v3, p5

    .line 208
    .line 209
    move-object/from16 v5, p7

    .line 210
    .line 211
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->getSpannableString(Ljava/lang/String;[Ljava/lang/String;IFLandroid/content/res/ColorStateList;)Landroid/text/SpannableStringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v10, Lcom/tencent/mobileqq/profile/q$a;->e:Lcom/tencent/mobileqq/profile/q$b;

    .line 219
    .line 220
    const/16 v1, 0x8

    .line 221
    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/q$b;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_6
    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v10, Lcom/tencent/mobileqq/profile/q$a;->e:Lcom/tencent/mobileqq/profile/q$b;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/q$b;->a:Ljava/lang/String;

    .line 242
    .line 243
    const-string/jumbo v1, "/"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/mobileqq/profile/r;->c()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    iget-object v1, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 282
    .line 283
    if-eqz v1, :cond_9

    .line 284
    .line 285
    iget-object v3, v6, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-interface {v3, v1, v4, v4, v0}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->getTemplateDrawable(Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;ZZLjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_8
    :goto_5
    move-object/from16 v2, p1

    .line 297
    .line 298
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_6
    iget-object v0, v6, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 305
    .line 306
    move-object/from16 v1, p3

    .line 307
    .line 308
    invoke-virtual {v0, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_a
    move-object/from16 v2, p1

    .line 314
    .line 315
    move-object/from16 v1, p3

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_b
    return-void
.end method

.method private initMainView()Landroid/view/View;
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
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mInflater:Landroid/view/LayoutInflater;

    .line 10
    .line 11
    const v1, 0x7f0d1a75

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mLogo:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mLogoBg:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private prepareForEnterAnimation()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0707b4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->B(Landroid/content/res/Resources;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 29
    .line 30
    float-to-int v3, v3

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    const/16 v5, 0xa0

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->i(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v3, v4

    .line 40
    sub-int/2addr v3, v0

    .line 41
    sub-int/2addr v3, v1

    .line 42
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v0, v3

    .line 62
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 63
    .line 64
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "rl.height: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "Q.profilecard.FrdProfileCard"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOriginalBlankViewHeight:I

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private updateAvatarArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0a7af2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const v5, 0x7f120ae7

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v5, 0x7f120ae6

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    const v5, 0x7f0a0853

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v0, v1, v5, v1}, Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;->d(ILandroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 72
    .line 73
    const-string/jumbo v6, "map_key_face"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 80
    .line 81
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatar(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 82
    .line 83
    .line 84
    const v0, 0x7f0a7af0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/ImageView;

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 112
    .line 113
    const-string/jumbo v1, "map_key_avatar_pendant"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-super {p0, p1, v4}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private updateBaseInfoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a7af6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string/jumbo v1, "map_key_sex_age_area"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateHeadArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a7af4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/ProfileNameView;->setClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v1, "map_key_profile_nick_name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a7aee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0a7afd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/tencent/mobileqq/widget/VoteView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/widget/VoteView;->setHeartLayout(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mHeaderChildMap:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v1, "map_key_like"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private updateLogoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0a7af7

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mLogo:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 15
    .line 16
    const-string/jumbo v3, "wzryLogo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "apngDrawable"

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x7

    .line 26
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0a7af8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mLogoBg:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 43
    .line 44
    const-string/jumbo v1, "wzryLogoBg"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "background"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p2, v2, p1, v1}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method calcTopNumTextSize(Landroid/widget/TextView;ILjava/lang/String;[Ljava/lang/String;)I
    .locals 8

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_6

    .line 16
    .line 17
    if-eqz p4, :cond_6

    .line 18
    .line 19
    array-length p1, p4

    .line 20
    if-lez p1, :cond_6

    .line 21
    .line 22
    const-string/jumbo p1, "[num]"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "\r\n"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    :cond_0
    const-string/jumbo v2, "\\[num\\]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    array-length v2, v2

    .line 57
    add-int/lit8 v2, v2, -0x1

    .line 58
    .line 59
    array-length v3, p4

    .line 60
    if-le v2, v3, :cond_1

    .line 61
    .line 62
    array-length v2, p4

    .line 63
    :cond_1
    if-lez v2, :cond_6

    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    move v4, v1

    .line 69
    move v5, v4

    .line 70
    move-object v6, v3

    .line 71
    :goto_0
    if-ge v4, v2, :cond_2

    .line 72
    .line 73
    aget-object v7, p4, v4

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    add-int/2addr v5, v7

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    aget-object v6, p4, v4

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-lez v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {p3, p1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move p3, v1

    .line 107
    :goto_1
    add-int/lit8 p4, v5, -0x1

    .line 108
    .line 109
    if-ge p3, p4, :cond_3

    .line 110
    .line 111
    new-instance p4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p1, "\u00a0"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    add-int/lit8 p3, p3, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    int-to-float p3, p2

    .line 133
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    sub-float/2addr p3, p1

    .line 138
    move p1, p3

    .line 139
    :goto_2
    const/4 p4, 0x0

    .line 140
    cmpl-float p4, p1, p4

    .line 141
    .line 142
    if-lez p4, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    cmpg-float p4, p4, p3

    .line 152
    .line 153
    if-gez p4, :cond_5

    .line 154
    .line 155
    div-int/lit8 p2, p2, 0x2

    .line 156
    .line 157
    int-to-float p3, p2

    .line 158
    cmpl-float p3, p1, p3

    .line 159
    .line 160
    if-lez p3, :cond_4

    .line 161
    .line 162
    return p2

    .line 163
    :cond_4
    float-to-int p1, p1

    .line 164
    return p1

    .line 165
    :cond_5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 166
    .line 167
    sub-float/2addr p1, p4

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    return v1
.end method

.method generateLogoAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mUIHandler:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$2;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSpannableString(Ljava/lang/String;[Ljava/lang/String;IFLandroid/content/res/ColorStateList;)Landroid/text/SpannableStringBuilder;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    const-string/jumbo v3, "[num]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_8

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string/jumbo v5, "\u00a0"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "\r\n"

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    :goto_0
    const-string/jumbo v4, "\\[num\\]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v4, 0x0

    .line 83
    :goto_1
    array-length v7, v0

    .line 84
    if-ge v4, v7, :cond_9

    .line 85
    .line 86
    aget-object v7, v0, v4

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    array-length v7, v0

    .line 109
    add-int/lit8 v7, v7, -0x1

    .line 110
    .line 111
    if-ge v4, v7, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    array-length v8, v1

    .line 120
    if-ge v4, v8, :cond_5

    .line 121
    .line 122
    aget-object v8, v1, v4

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    add-int/2addr v8, v7

    .line 129
    aget-object v9, v1, v4

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    add-int/lit8 v8, v7, 0x5

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v9, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFNum:Landroid/graphics/Typeface;

    .line 141
    .line 142
    const/16 v10, 0x11

    .line 143
    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    new-instance v9, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$CustomTypefaceSpan;

    .line 147
    .line 148
    const-string/jumbo v11, ""

    .line 149
    .line 150
    .line 151
    sget-object v12, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->wzryTTFNum:Landroid/graphics/Typeface;

    .line 152
    .line 153
    invoke-direct {v9, v11, v12}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v9, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 157
    .line 158
    .line 159
    :cond_6
    new-instance v9, Landroid/text/style/TextAppearanceSpan;

    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x3

    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    move-object v13, v9

    .line 166
    move/from16 v16, p3

    .line 167
    .line 168
    move-object/from16 v17, p5

    .line 169
    .line 170
    invoke-direct/range {v13 .. v18}, Landroid/text/style/TextAppearanceSpan;-><init>(Ljava/lang/String;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v9, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    new-instance v9, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;

    .line 177
    .line 178
    move/from16 v11, p3

    .line 179
    .line 180
    int-to-float v12, v11

    .line 181
    const/high16 v13, -0x40000000    # -2.0f

    .line 182
    .line 183
    invoke-direct {v9, v12, v13}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;-><init>(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    move/from16 v11, p3

    .line 191
    .line 192
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_9
    return-object v2
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOldScreenHeight:F

    .line 7
    .line 8
    cmpl-float p1, v0, p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOldScreenHeight:F

    .line 26
    .line 27
    sub-float/2addr v1, v2

    .line 28
    add-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOriginalBlankViewHeight:I

    .line 38
    .line 39
    int-to-float p1, p1

    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOldScreenHeight:F

    .line 43
    .line 44
    sub-float v1, v0, v1

    .line 45
    .line 46
    add-float/2addr p1, v1

    .line 47
    float-to-int p1, p1

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOriginalBlankViewHeight:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOldScreenHeight:F

    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "VipProfileWZRYView.onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mScreenHeight:F

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOldScreenHeight:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->initMainView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateLogoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a7af1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a7aec

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 31
    .line 32
    const v1, 0x7f0a7aeb    # 1.840717E38f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mAddIcon:Landroid/widget/ImageView;

    .line 42
    .line 43
    const v1, 0x7f0a7aed

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/HorizontalScrollView;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoLayout:Landroid/widget/HorizontalScrollView;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 55
    .line 56
    iget-object v3, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 57
    .line 58
    const-string/jumbo v4, "wzryGameInfoBackground"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "background"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v1, v5, v3, v4}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->prepareForEnterAnimation()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateAvatarArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateHeadArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateBaseInfoArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateLikeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateGameInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onInit(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 86
    .line 87
    .line 88
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateJueban(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->generateLogoAnimation()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    const-string/jumbo v0, "PV_owner"

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const-string/jumbo v0, "PV_visitor"

    .line 115
    .line 116
    .line 117
    :goto_0
    move-object v3, v0

    .line 118
    const-string/jumbo v1, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "card_gameking"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, "0"

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkTypeByStr()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 135
    .line 136
    iget-wide v9, v0, Lcom/tencent/mobileqq/data/Card;->lCurrentBgId:J

    .line 137
    .line 138
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 143
    .line 144
    iget-wide v10, p1, Lcom/tencent/mobileqq/data/Card;->lCurrentStyleId:J

    .line 145
    .line 146
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateLike(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateHead(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateSexAgeArea(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->updateAvatarPendantImage(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->updateGameInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public updateGameInfo(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/Card;->getWzryHonorInfo()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mBlankView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoLayout:Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOriginalBlankViewHeight:I

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 41
    .line 42
    const/16 v2, 0x43

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->i(Landroid/content/Context;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr p1, v1

    .line 49
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoLayout:Landroid/widget/HorizontalScrollView;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mOriginalBlankViewHeight:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    const/16 v4, 0x84

    .line 64
    .line 65
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->i(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-int/2addr v1, v2

    .line 70
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 71
    .line 72
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 73
    .line 74
    const/4 v0, -0x2

    .line 75
    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/high16 v1, 0x40a00000    # 5.0f

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {v4, v10, v10, v0, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Lcom/tencent/mobileqq/profile/q;->b:Lcom/tencent/mobileqq/profile/q;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v1, 0x7f071647

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const v1, 0x7f071649

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f06183b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v1, 0x7f06183d

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    move-object v1, p0

    .line 140
    move-object v2, p1

    .line 141
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->addHonorView(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;Ljava/util/List;Landroid/widget/LinearLayout$LayoutParams;Lcom/tencent/mobileqq/profile/q;IILandroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 145
    .line 146
    iget v1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->mApp:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mAddIcon:Landroid/widget/ImageView;

    .line 165
    .line 166
    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mAddIcon:Landroid/widget/ImageView;

    .line 172
    .line 173
    iget-object v2, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 174
    .line 175
    const-string/jumbo v3, "addIcon"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "background"

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mAddIcon:Landroid/widget/ImageView;

    .line 185
    .line 186
    new-instance v1, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;

    .line 187
    .line 188
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$1;-><init>(Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;->i:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/view/AbsProfileHeaderView;->templateUtils:Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;

    .line 201
    .line 202
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->currentTemplate:Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;

    .line 203
    .line 204
    const-string/jumbo v2, "wzryShimmer"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "shimmer_mask"

    .line 208
    .line 209
    .line 210
    invoke-interface {v1, v0, v3, p1, v2}, Lcom/tencent/mobileqq/profilecard/template/ITemplateUtils;->updateViewAttr(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;->mGameInfoShimmerLayout:Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profile/view/ShimmerLinearLayout;->h()V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-void
.end method
