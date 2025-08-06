.class public Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;
.super Lcom/qzone/proxy/feedcomponent/ui/detail/a;
.source "P"


# static fields
.field private static final FEED_COMMENT_PRIVATE_SPACE_TIPS:Ljava/lang/String;

.field private static final FEED_COMMENT_VERIFY_TIPS:Ljava/lang/String;


# instance fields
.field mNeedBackground:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x456

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->K(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->FEED_COMMENT_VERIFY_TIPS:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0x457

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->K(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->FEED_COMMENT_PRIVATE_SPACE_TIPS:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/ui/detail/a;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->mNeedBackground:Z

    .line 6
    .line 7
    return-void
.end method

.method private showVerifyTips(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "isShowVerifyTips"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "QZoneSetting"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->FEED_COMMENT_VERIFY_TIPS:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetData:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isCmtVerifyOpen:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    return v2

    .line 43
    :cond_1
    return v3

    .line 44
    :cond_2
    const/4 v1, 0x4

    .line 45
    if-ne v0, v1, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetData:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isPrivateMode:I

    .line 76
    .line 77
    if-ne v0, v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v3

    .line 81
    :goto_1
    return v2

    .line 82
    :cond_4
    return v3

    .line 83
    :cond_5
    const/4 v1, -0x1

    .line 84
    if-ne v0, v1, :cond_6

    .line 85
    .line 86
    return v3

    .line 87
    :cond_6
    return v2
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_9

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_7

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/16 v0, 0x68d

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/16 v0, 0xa68

    .line 37
    .line 38
    invoke-static {v0}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v0, :cond_d

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetType:I

    .line 51
    .line 52
    if-ne v1, v2, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->showVerifyTips(Landroid/widget/TextView;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v1, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->FEED_COMMENT_PRIVATE_SPACE_TIPS:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v2, -0x2

    .line 74
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetData:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    instance-of v3, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/high16 v4, 0x40800000    # 4.0f

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->displayStr:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellRedBonus()Lcom/qzone/proxy/feedcomponent/model/CellRedBonus;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/high16 v2, 0x41100000    # 9.0f

    .line 127
    .line 128
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 133
    .line 134
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :goto_1
    const/high16 v2, 0x41880000    # 17.0f

    .line 142
    .line 143
    invoke-static {v2}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 148
    .line 149
    invoke-static {v4}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 154
    .line 155
    :cond_6
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_7
    instance-of v0, p2, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    move-object v0, p2

    .line 165
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->getWidgetType()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v2, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    new-instance p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentTipsWidgetView;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mContext:Landroid/content/Context;

    .line 177
    .line 178
    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentTipsWidgetView;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->setOnDetailFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mContext:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailCommentTipsWidgetView;->initUI(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    move-object v0, p2

    .line 192
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetData:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->setWidgetData(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    instance-of v0, p2, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    move-object v0, p2

    .line 205
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->getWidgetType()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ne v0, v2, :cond_a

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    new-instance p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mContext:Landroid/content/Context;

    .line 217
    .line 218
    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->setOnDetailFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetData:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->setWidgetData(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mContext:Landroid/content/Context;

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->initUI(Landroid/content/Context;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    instance-of v0, p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;

    .line 237
    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    move-object v0, p2

    .line 241
    check-cast v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;

    .line 242
    .line 243
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->mNeedBackground:Z

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailBlankAreaWidgetView;->setNeedBackground(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    instance-of v0, p2, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    move-object v0, p2

    .line 254
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->getWidgetType()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_c

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    new-instance p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;

    .line 264
    .line 265
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mContext:Landroid/content/Context;

    .line 266
    .line 267
    invoke-direct {p2, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailEnterHostSpaceWidgetView;-><init>(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->setOnDetailFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    move-object v0, p2

    .line 276
    check-cast v0, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;

    .line 277
    .line 278
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->mWidgetData:Ljava/lang/Object;

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Lcom/qzone/proxy/feedcomponent/ui/detail/AbsDetailWidgetView;->setWidgetData(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/ui/detail/a;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 284
    .line 285
    if-eqz v0, :cond_d

    .line 286
    .line 287
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->DETAIL_WIDGET_ENTER_HOST_SPACE_EXPOSE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-interface {v0, p2, v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->getItemId(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    move v5, p1

    .line 302
    move-object v6, p2

    .line 303
    move-object v7, p3

    .line 304
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 305
    .line 306
    .line 307
    return-object p2
.end method

.method public setNeedBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/DetailWidgetAdapter;->mNeedBackground:Z

    .line 2
    .line 3
    return-void
.end method
