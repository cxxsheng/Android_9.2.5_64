.class public Lcom/tencent/mobileqq/minigame/publicaccount/adapter/WebUiStrategy1HeaderAdapter;
.super Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "WebUiStrategy1HeaderAdapter"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mMsgInfoList:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v3, :cond_a

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mMsgInfoList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mMsgInfoList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v4

    .line 38
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    const-string/jumbo v7, "WebUiStrategy1HeaderAdapter"

    .line 48
    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-string/jumbo v1, "headerView = null"

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v4

    .line 65
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "headerView = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v7, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    new-instance v6, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-direct {v6, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    check-cast v5, Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Landroid/view/ViewGroup;

    .line 122
    .line 123
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    const/4 v7, -0x2

    .line 127
    const v8, 0x7f0a6b11

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x3

    .line 131
    const/4 v10, -0x1

    .line 132
    const/4 v11, 0x0

    .line 133
    if-eqz v3, :cond_7

    .line 134
    .line 135
    new-instance v4, Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object v12, v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mActivity:Landroid/app/Activity;

    .line 138
    .line 139
    invoke-direct {v4, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    const/4 v12, 0x1

    .line 146
    const/high16 v13, 0x41200000    # 10.0f

    .line 147
    .line 148
    invoke-virtual {v4, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 149
    .line 150
    .line 151
    iget-object v12, v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mActivity:Landroid/app/Activity;

    .line 152
    .line 153
    iget-wide v13, v3, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->msgTime:J

    .line 154
    .line 155
    const-wide/16 v15, 0x3e8

    .line 156
    .line 157
    mul-long/2addr v13, v15

    .line 158
    invoke-static {v12, v9, v13, v14}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    const/16 v3, 0xc

    .line 166
    .line 167
    invoke-virtual {v4, v3, v11, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v8}, Landroid/view/View;->setId(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 178
    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 182
    .line 183
    iget-object v12, v0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mActivity:Landroid/app/Activity;

    .line 184
    .line 185
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const/high16 v13, 0x41700000    # 15.0f

    .line 190
    .line 191
    invoke-static {v13, v12}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    invoke-direct {v3, v7, v12}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 196
    .line 197
    .line 198
    :cond_6
    const/16 v12, 0x11

    .line 199
    .line 200
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    .line 202
    .line 203
    const/16 v12, 0xe

    .line 204
    .line 205
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 206
    .line 207
    .line 208
    const/16 v12, 0xa

    .line 209
    .line 210
    invoke-virtual {v3, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    move-object v3, v4

    .line 218
    :goto_1
    if-eqz v4, :cond_8

    .line 219
    .line 220
    invoke-virtual {v6, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 224
    .line 225
    invoke-direct {v3, v10, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    .line 236
    .line 237
    if-nez v2, :cond_9

    .line 238
    .line 239
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->initArk(I)V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-object v6

    .line 243
    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->createEmptyView()Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    return-object v2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
