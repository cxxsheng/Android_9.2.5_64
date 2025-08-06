.class public Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;
.super Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final MAX_TAGS_NUM:I = 0x7

.field private static final TAG:Ljava/lang/String; = "VasProfileTagLabelComponent"


# instance fields
.field private mTagLabels:[Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isTagTemplateProfile()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 7
    .line 8
    iget-wide v2, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 9
    .line 10
    sget-wide v4, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->PROFILE_CARD_STYLE_TAG:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v1, v0

    .line 18
    :cond_0
    return v1
.end method

.method private makeOrRefreshTagLabel(Lcom/tencent/mobileqq/data/Card;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;->isTagTemplateProfile()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_c

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->isTroopMemberCard:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v5, 0x7f0d16fd

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v5, v4

    .line 45
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v7, 0x7f0a6824

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/mobileqq/widget/AdaptiveLayout;

    .line 59
    .line 60
    const v7, 0x7f071258

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-object v8, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 70
    .line 71
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 72
    .line 73
    iget v8, v8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 74
    .line 75
    const/16 v9, 0x8

    .line 76
    .line 77
    const/4 v10, 0x7

    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    move v8, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v8, v10

    .line 83
    :goto_1
    iget-object v11, v0, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;->mTagLabels:[Landroid/widget/TextView;

    .line 84
    .line 85
    const/high16 v12, -0x1000000

    .line 86
    .line 87
    if-nez v11, :cond_6

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, v7, v7}, Lcom/tencent/mobileqq/widget/AdaptiveLayout;->setGap(II)V

    .line 92
    .line 93
    .line 94
    :cond_3
    new-array v7, v8, [Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v7, v0, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;->mTagLabels:[Landroid/widget/TextView;

    .line 97
    .line 98
    const v7, 0x7f071256

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const v11, 0x7f071259

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    const v13, 0x7f07125c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    move v14, v4

    .line 120
    :goto_2
    if-ge v14, v8, :cond_6

    .line 121
    .line 122
    new-instance v15, Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 125
    .line 126
    invoke-direct {v15, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;->mTagLabels:[Landroid/widget/TextView;

    .line 130
    .line 131
    aput-object v15, v3, v14

    .line 132
    .line 133
    const v3, 0x7f083e8a

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    int-to-float v3, v7

    .line 143
    invoke-virtual {v15, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    const/16 v3, 0x11

    .line 150
    .line 151
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 152
    .line 153
    .line 154
    if-ne v10, v14, :cond_4

    .line 155
    .line 156
    const v3, 0x7f07125d

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    int-to-float v7, v3

    .line 164
    invoke-virtual {v15, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "+"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v13, v4, v13, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    new-instance v7, Lcom/tencent/mobileqq/profile/b;

    .line 177
    .line 178
    const/16 v12, 0x2f

    .line 179
    .line 180
    invoke-direct {v7, v12, v2}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    move v7, v3

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :goto_3
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 200
    .line 201
    const/high16 v12, -0x1000000

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/data/Card;->getLabelList()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    move v3, v4

    .line 221
    :goto_4
    if-ge v3, v8, :cond_b

    .line 222
    .line 223
    iget-object v6, v0, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;->mTagLabels:[Landroid/widget/TextView;

    .line 224
    .line 225
    aget-object v6, v6, v3

    .line 226
    .line 227
    if-ge v3, v1, :cond_7

    .line 228
    .line 229
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 234
    .line 235
    iget-object v7, v7, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelName:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_7
    if-ge v3, v10, :cond_8

    .line 245
    .line 246
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :cond_8
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v7, :cond_a

    .line 254
    .line 255
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    instance-of v11, v7, Landroid/graphics/drawable/GradientDrawable;

    .line 260
    .line 261
    if-eqz v11, :cond_a

    .line 262
    .line 263
    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    .line 264
    .line 265
    move-object/from16 v11, p1

    .line 266
    .line 267
    iget-wide v12, v11, Lcom/tencent/mobileqq/data/Card;->backgroundColor:J

    .line 268
    .line 269
    const-wide/16 v14, 0x1

    .line 270
    .line 271
    cmp-long v12, v12, v14

    .line 272
    .line 273
    if-nez v12, :cond_9

    .line 274
    .line 275
    const v12, -0x7f000001

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 279
    .line 280
    .line 281
    const/high16 v12, 0x33000000

    .line 282
    .line 283
    const/4 v13, 0x1

    .line 284
    invoke-virtual {v7, v13, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 285
    .line 286
    .line 287
    const/high16 v12, -0x1000000

    .line 288
    .line 289
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_9
    const/high16 v12, -0x1000000

    .line 294
    .line 295
    const/4 v13, 0x1

    .line 296
    const/high16 v14, -0x80000000

    .line 297
    .line 298
    invoke-virtual {v7, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 299
    .line 300
    .line 301
    const v14, 0x33ffffff

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 305
    .line 306
    .line 307
    const/4 v7, -0x1

    .line 308
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_a
    move-object/from16 v11, p1

    .line 313
    .line 314
    const/high16 v12, -0x1000000

    .line 315
    .line 316
    const/4 v13, 0x1

    .line 317
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_b
    move v3, v5

    .line 321
    goto :goto_8

    .line 322
    :cond_c
    :goto_7
    const/4 v13, 0x1

    .line 323
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 324
    .line 325
    if-eqz v1, :cond_d

    .line 326
    .line 327
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 328
    .line 329
    move v3, v13

    .line 330
    goto :goto_8

    .line 331
    :cond_d
    move v3, v4

    .line 332
    :goto_8
    return v3
.end method


# virtual methods
.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VasProfileTagLabelComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getComponentType()I
    .locals 1

    .line 1
    const/16 v0, 0x409

    .line 2
    .line 3
    return v0
.end method

.method public getProfileContentKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "map_key_tag_label"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x3ec

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FriendsManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 33
    .line 34
    iput-object p1, p2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->notifyCardUpdate()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v3, v0, Lcom/tencent/mobileqq/profile/b;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/profile/b;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 23
    .line 24
    const/16 v3, 0x2f

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 31
    .line 32
    const-class v4, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 33
    .line 34
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "uin"

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 52
    .line 53
    const/16 v4, 0x3ec

    .line 54
    .line 55
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v4, "start label editor fail."

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "VasProfileTagLabelComponent"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v6, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    const-string/jumbo v7, "CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, "card_mall"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, "0X80066C6"

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const-string/jumbo v14, "2"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v16, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v17, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/base/component/AbsQQProfileContentComponent;->onCreate(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->onDataUpdate(Ljava/lang/Object;)Z

    move-result v0

    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;->makeOrRefreshTagLabel(Lcom/tencent/mobileqq/data/Card;)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public bridge synthetic onDataUpdate(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/component/taglabel/VasProfileTagLabelComponent;->onDataUpdate(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    move-result p1

    return p1
.end method
