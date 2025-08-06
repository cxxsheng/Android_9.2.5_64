.class public Lcom/tencent/mobileqq/profilecard/component/ElegantProfileFavorComponent;
.super Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;
.source "P"


# static fields
.field private static final HEIGHT:I = 0x46

.field private static final TAG:Ljava/lang/String; = "ElegantProfileFavorComponent"

.field private static final WIDTH:I = 0x46


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/component/BaseProfileFavorComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleHobbyClick(Lcom/tencent/mobileqq/profile/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strServiceUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/component/ElegantProfileFavorComponent;->startBrowserActivity(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private handleHobbyItemClick(Lcom/tencent/mobileqq/profile/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strJmpUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->serviceType:I

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/profilecard/component/ElegantProfileFavorComponent;->startBrowserActivity(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private startBrowserActivity(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "ElegantProfileFavorComponent"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "startBrowserActivity is error \uff5c mActivity is null."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_4

    .line 21
    .line 22
    if-gtz p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    const-string/jumbo v1, "big_brother_source_key"

    .line 42
    .line 43
    .line 44
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "biz_src_qqmusic"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x4

    .line 54
    if-ne p1, p2, :cond_3

    .line 55
    .line 56
    const-string/jumbo p1, "biz_src_feeds_buluo"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "startBrowserActivity is error \uff5c jumpUrl = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " serviceType = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public addFavorItem(Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;Landroid/widget/LinearLayout;Landroid/content/res/Resources;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-direct {v4, v5}, Lcom/tencent/mobileqq/profilecard/widget/ElegantProfileContentTitleView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->strName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setTitle(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v5, v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->serviceType:I

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    if-ne v6, v5, :cond_0

    .line 25
    .line 26
    const v5, 0x7f083726

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v7, 0x0

    .line 37
    :goto_0
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-ge v7, v8, :cond_5

    .line 44
    .line 45
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesEntry;->sProfileSummaryHobbiesItem:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;

    .line 52
    .line 53
    new-instance v9, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;

    .line 54
    .line 55
    iget-object v10, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 56
    .line 57
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    iget-object v10, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitle:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setTitle(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strSubInfo:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setContent(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v10, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strDesc:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setDesc(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v10, 0x70010001

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget-object v11, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_1

    .line 89
    .line 90
    iget-object v11, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strCoverUrl:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v12, 0x46

    .line 93
    .line 94
    invoke-static {v11, v12, v12, v10, v10}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;IILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    :cond_1
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object v10, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_2

    .line 108
    .line 109
    iget-object v10, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->strTitleIconUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v9, v10, v6}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->addLabel(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v10, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 115
    .line 116
    if-eqz v10, :cond_3

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-lez v10, :cond_3

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    :goto_1
    iget-object v12, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-ge v10, v12, :cond_3

    .line 132
    .line 133
    iget-object v12, v8, Lcom/tencent/mobileqq/profilecard/entity/ProfileSummaryHobbiesItem;->labels:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;

    .line 140
    .line 141
    iget-object v13, v12, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->edgingColor:Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;

    .line 142
    .line 143
    iget-wide v14, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->red:J

    .line 144
    .line 145
    long-to-int v14, v14

    .line 146
    iget-wide v5, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->green:J

    .line 147
    .line 148
    long-to-int v5, v5

    .line 149
    move-object/from16 v16, v12

    .line 150
    .line 151
    iget-wide v11, v13, Lcom/tencent/mobileqq/profilecard/entity/ProfileColor;->blue:J

    .line 152
    .line 153
    long-to-int v11, v11

    .line 154
    invoke-static {v14, v5, v11}, Landroid/graphics/Color;->rgb(III)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    move-object/from16 v12, v16

    .line 159
    .line 160
    iget-object v11, v12, Lcom/tencent/mobileqq/profilecard/entity/ProfileGroupLabel;->strWording:Ljava/lang/String;

    .line 161
    .line 162
    const/4 v12, 0x3

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-virtual {v9, v6, v11, v5, v12}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->addLabel(Landroid/graphics/drawable/Drawable;Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    const/4 v6, 0x2

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const v8, 0x7f082e9c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v9}, Lcom/tencent/mobileqq/profilecard/base/view/ProfileContentTitleView;->addContentView(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    if-eqz v7, :cond_4

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const/4 v5, 0x0

    .line 195
    :goto_2
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->setNeedTopMargin(Z)V

    .line 196
    .line 197
    .line 198
    iget-object v5, v9, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row1Content:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v8, v9, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row2Content:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v0, v5, v8}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    iget-object v5, v9, Lcom/tencent/mobileqq/profilecard/view/ProfileCardFavorItemDetailView;->row3Content:Landroid/widget/TextView;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->updateItemTheme(Landroid/widget/TextView;Landroid/view/View;)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    const/4 v6, 0x2

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/profile/b;

    .line 217
    .line 218
    const/16 v5, 0x3d

    .line 219
    .line 220
    invoke-direct {v3, v5, v1}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ElegantProfileFavorComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, v0, Lcom/tencent/mobileqq/profile/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/profile/b;

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 19
    .line 20
    const/16 v1, 0x3d

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/component/ElegantProfileFavorComponent;->handleHobbyClick(Lcom/tencent/mobileqq/profile/b;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
