.class public Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;
.super Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/accountdetail/api/IEqqAccountDetailActivity;


# instance fields
.field TAG:Ljava/lang/String;

.field eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

.field fromUser:Z

.field gEqqData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;

.field groupListContainer:Landroid/widget/LinearLayout;

.field messageSettingActionSheetHasClick:Z

.field newStatusObserver:Lcom/tencent/mobileqq/applets/c;

.field qidianManager:Lcom/tencent/qidian/QidianManager;

.field selectedState:I

.field stateIntent:Lmqq/app/NewIntent;

.field statusIntent:Lmqq/app/NewIntent;

.field statusTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "EqqAccountDetailActivity"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->fromUser:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->selectedState:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->messageSettingActionSheetHasClick:Z

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$001(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$101(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getItemBgType(IIIIZ)I
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p5, :cond_9

    .line 6
    .line 7
    const/4 p5, 0x2

    .line 8
    if-nez p3, :cond_4

    .line 9
    .line 10
    sub-int/2addr p2, v2

    .line 11
    if-ne p3, p2, :cond_2

    .line 12
    .line 13
    if-ne p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-le p1, v2, :cond_c

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sub-int/2addr p1, v2

    .line 22
    if-ne p4, p1, :cond_b

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-nez p4, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    sub-int/2addr p1, v2

    .line 29
    if-ne p4, p1, :cond_b

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_4
    if-lez p3, :cond_8

    .line 33
    .line 34
    sub-int/2addr p2, v2

    .line 35
    const/4 v3, 0x4

    .line 36
    if-ne p3, p2, :cond_6

    .line 37
    .line 38
    sub-int/2addr p1, v2

    .line 39
    if-ne p4, p1, :cond_5

    .line 40
    .line 41
    :goto_0
    move v0, p5

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    if-nez p4, :cond_b

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_6
    if-nez p4, :cond_7

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_7
    sub-int/2addr p1, v2

    .line 50
    if-ne p4, p1, :cond_b

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_c

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo p2, "getItemBgType error groupId < 0"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_9
    if-le p1, v2, :cond_c

    .line 69
    .line 70
    if-nez p4, :cond_a

    .line 71
    .line 72
    :goto_1
    move v0, v2

    .line 73
    goto :goto_3

    .line 74
    :cond_a
    sub-int/2addr p1, v2

    .line 75
    if-ne p4, p1, :cond_b

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_b
    move v0, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_c
    :goto_2
    move v0, v3

    .line 81
    :goto_3
    return v0
.end method


# virtual methods
.method addCrmDetailItem(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;IZ)Z
    .locals 27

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
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v6, "addCrmDetailItem"

    .line 19
    .line 20
    .line 21
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->density:F

    .line 29
    .line 30
    const/high16 v7, 0x41200000    # 10.0f

    .line 31
    .line 32
    mul-float/2addr v7, v6

    .line 33
    float-to-int v7, v7

    .line 34
    const/high16 v8, 0x41700000    # 15.0f

    .line 35
    .line 36
    mul-float/2addr v6, v8

    .line 37
    float-to-int v6, v6

    .line 38
    iget v8, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->a:I

    .line 39
    .line 40
    const/4 v9, 0x5

    .line 41
    const/4 v10, 0x4

    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-ne v8, v11, :cond_b

    .line 46
    .line 47
    iget v4, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 48
    .line 49
    if-ne v4, v11, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 52
    .line 53
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return v13

    .line 57
    :cond_1
    const/16 v8, 0xa

    .line 58
    .line 59
    if-ne v4, v8, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->buildMsgSettingItem(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_2
    return v13

    .line 70
    :cond_3
    const/4 v8, 0x7

    .line 71
    if-ne v4, v8, :cond_5

    .line 72
    .line 73
    iget-object v4, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 74
    .line 75
    iget-object v8, v4, Lcom/tencent/mobileqq/data/EqqDetail;->latitude:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v8, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->m:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/data/EqqDetail;->longitude:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->buildMapItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    :goto_0
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_4
    return v13

    .line 92
    :cond_5
    const/16 v8, 0x8

    .line 93
    .line 94
    if-ne v4, v8, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->buildPhoneItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    return v13

    .line 104
    :cond_7
    const/16 v8, 0x9

    .line 105
    .line 106
    if-ne v4, v8, :cond_9

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->buildHistoryItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_8
    return v13

    .line 117
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_a

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "unhandled event_id: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v2, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    return v13

    .line 149
    :cond_b
    const/4 v14, 0x0

    .line 150
    const v15, 0x7f0d0210

    .line 151
    .line 152
    .line 153
    if-ne v8, v12, :cond_e

    .line 154
    .line 155
    invoke-virtual {v4, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const v8, 0x7f0a2e10

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Landroid/widget/ImageView;

    .line 167
    .line 168
    const v14, 0x7f0805d0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    const v8, 0x7f0a062d

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v8, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->h:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_c

    .line 193
    .line 194
    return v13

    .line 195
    :cond_c
    const v14, 0x7f0a11a1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    check-cast v14, Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v14, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 208
    .line 209
    const v15, 0x7f124aa2

    .line 210
    .line 211
    .line 212
    invoke-static {v15}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_d

    .line 221
    .line 222
    iget-object v15, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    const-string/jumbo v16, "P_CliOper"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v17, "Pb_account_lifeservice"

    .line 228
    .line 229
    .line 230
    iget-object v14, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 231
    .line 232
    const-string/jumbo v19, "0X8004E45"

    .line 233
    .line 234
    .line 235
    const-string/jumbo v20, "0X8004E45"

    .line 236
    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const-string/jumbo v23, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v24, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v25, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v26, ""

    .line 252
    .line 253
    .line 254
    move-object/from16 v18, v14

    .line 255
    .line 256
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    new-instance v14, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$g;

    .line 260
    .line 261
    invoke-direct {v14, v0, v8, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$g;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Ljava/lang/String;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    :goto_1
    move v8, v13

    .line 268
    goto :goto_4

    .line 269
    :cond_e
    if-ne v8, v5, :cond_10

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->buildStateChangeItem(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-nez v4, :cond_f

    .line 276
    .line 277
    return v13

    .line 278
    :cond_f
    :goto_2
    move v8, v12

    .line 279
    goto :goto_4

    .line 280
    :cond_10
    if-ne v8, v10, :cond_12

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->buildRichTextItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    if-eqz v4, :cond_11

    .line 287
    .line 288
    :goto_3
    goto :goto_1

    .line 289
    :cond_11
    return v13

    .line 290
    :cond_12
    if-ne v8, v9, :cond_13

    .line 291
    .line 292
    return v13

    .line 293
    :cond_13
    invoke-virtual {v4, v15, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_1

    .line 298
    :goto_4
    const v14, 0x7f08008f

    .line 299
    .line 300
    .line 301
    const v15, 0x7f08008c

    .line 302
    .line 303
    .line 304
    const v13, 0x7f08008e

    .line 305
    .line 306
    .line 307
    if-eqz v8, :cond_1d

    .line 308
    .line 309
    if-eqz v3, :cond_18

    .line 310
    .line 311
    if-eq v3, v12, :cond_17

    .line 312
    .line 313
    if-eq v3, v5, :cond_16

    .line 314
    .line 315
    if-eq v3, v11, :cond_15

    .line 316
    .line 317
    if-eq v3, v10, :cond_19

    .line 318
    .line 319
    if-eq v3, v9, :cond_14

    .line 320
    .line 321
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_14
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_15
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_16
    invoke-virtual {v4, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_17
    invoke-virtual {v4, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_18
    invoke-virtual {v4, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 342
    .line 343
    .line 344
    :cond_19
    :goto_5
    iget v11, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->a:I

    .line 345
    .line 346
    if-ne v11, v10, :cond_1a

    .line 347
    .line 348
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_1a
    if-ne v11, v5, :cond_1c

    .line 353
    .line 354
    iget v2, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->g:I

    .line 355
    .line 356
    if-ne v2, v9, :cond_1b

    .line 357
    .line 358
    invoke-virtual {v4, v6, v7, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_1b
    const/4 v2, 0x0

    .line 363
    invoke-virtual {v4, v6, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 364
    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_1c
    invoke-virtual {v4, v6, v7, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 368
    .line 369
    .line 370
    :goto_6
    move-object v2, v4

    .line 371
    goto :goto_8

    .line 372
    :cond_1d
    const v2, 0x7f0a11c7

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v3, :cond_22

    .line 380
    .line 381
    if-eq v3, v12, :cond_21

    .line 382
    .line 383
    if-eq v3, v5, :cond_20

    .line 384
    .line 385
    if-eq v3, v11, :cond_1f

    .line 386
    .line 387
    if-eq v3, v10, :cond_23

    .line 388
    .line 389
    if-eq v3, v9, :cond_1e

    .line 390
    .line 391
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_1e
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_1f
    invoke-virtual {v2, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_20
    const v7, 0x7f08008d

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_21
    invoke-virtual {v2, v14}, Landroid/view/View;->setBackgroundResource(I)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_22
    invoke-virtual {v2, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 415
    .line 416
    .line 417
    :cond_23
    :goto_7
    const/4 v7, 0x0

    .line 418
    invoke-virtual {v2, v7, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 419
    .line 420
    .line 421
    :goto_8
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    if-eqz v8, :cond_24

    .line 425
    .line 426
    if-ne v3, v5, :cond_24

    .line 427
    .line 428
    new-instance v3, Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, "#dedfe0"

    .line 438
    .line 439
    .line 440
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 448
    .line 449
    const/4 v4, -0x1

    .line 450
    invoke-direct {v2, v4, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 454
    .line 455
    .line 456
    :cond_24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_25

    .line 461
    .line 462
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 463
    .line 464
    const-string/jumbo v2, "addCrmDetailItem exit"

    .line 465
    .line 466
    .line 467
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_25
    return v12
.end method

.method public addGroup(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;IIZZ)Z
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v9, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "addGroup start"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->createGroupLayout()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    invoke-interface/range {p1 .. p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->getConfigs()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v6, v0, v8}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->resetConfigInfoListForUnfollow(Ljava/util/List;Z)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 49
    .line 50
    iget v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->g:I

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    const/4 v13, -0x1

    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    if-lez v7, :cond_3

    .line 67
    .line 68
    if-lez v12, :cond_3

    .line 69
    .line 70
    if-eqz p5, :cond_3

    .line 71
    .line 72
    new-instance v0, Landroid/view/View;

    .line 73
    .line 74
    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    const/high16 v1, 0x41100000    # 9.0f

    .line 78
    .line 79
    iget v2, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->density:F

    .line 80
    .line 81
    mul-float/2addr v2, v1

    .line 82
    float-to-int v1, v2

    .line 83
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v2, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "#f0f0f0"

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    :goto_1
    const/4 v5, 0x1

    .line 108
    if-ge v15, v12, :cond_6

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    move v1, v12

    .line 113
    move/from16 v2, p3

    .line 114
    .line 115
    move/from16 v3, p2

    .line 116
    .line 117
    move v4, v15

    .line 118
    move v14, v5

    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->getItemBgType(IIIIZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 130
    .line 131
    invoke-virtual {v6, v10, v1, v0, v8}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addCrmDetailItem(Landroid/view/ViewGroup;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    if-eqz v16, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    const/16 v16, 0x0

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    :goto_2
    move/from16 v16, v14

    .line 144
    .line 145
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move v14, v5

    .line 149
    if-nez v8, :cond_7

    .line 150
    .line 151
    add-int/lit8 v0, p3, -0x1

    .line 152
    .line 153
    if-ne v7, v0, :cond_7

    .line 154
    .line 155
    new-instance v0, Landroid/view/View;

    .line 156
    .line 157
    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "#d6d6d6"

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-virtual {v6, v10, v8}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->afterAddAllDetailItemForEqq(Landroid/view/ViewGroup;Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v1, "addGroup exit"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    return v16
.end method

.method protected addGroupList()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->groupInfoList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->castToPaConfigAttrs(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v1, 0x0

    .line 35
    move v6, v1

    .line 36
    move v8, v6

    .line 37
    :goto_1
    if-ge v8, v7, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    move-object v1, p0

    .line 48
    move v3, v8

    .line 49
    move v4, v7

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addGroup(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;IIZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addSummaryItemForEqq()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method addGroupListForEqq()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->isFollowed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addGroupList()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addUnfollowGroupListForEqq()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected addSummaryItemForEqq()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->realSummary:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->realSummary:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f060368

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->density:F

    .line 62
    .line 63
    float-to-double v2, v1

    .line 64
    const-wide v4, 0x4030800000000000L    # 16.5

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    mul-double/2addr v2, v4

    .line 70
    double-to-int v2, v2

    .line 71
    float-to-double v6, v1

    .line 72
    mul-double/2addr v6, v4

    .line 73
    double-to-int v3, v6

    .line 74
    float-to-double v4, v1

    .line 75
    const-wide v6, 0x4036800000000000L    # 22.5

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v4, v6

    .line 81
    double-to-int v4, v4

    .line 82
    float-to-double v8, v1

    .line 83
    mul-double/2addr v8, v6

    .line 84
    double-to-int v5, v8

    .line 85
    const/high16 v6, 0x40a00000    # 5.0f

    .line 86
    .line 87
    mul-float/2addr v1, v6

    .line 88
    float-to-int v1, v1

    .line 89
    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 90
    .line 91
    .line 92
    int-to-float v1, v1

    .line 93
    const/high16 v2, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method protected addUnfollowGroupListForEqq()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->groupInfoList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->groupInfoList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;->castToPaConfigAttrs(Ljava/util/List;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v1, 0x0

    .line 36
    move v6, v1

    .line 37
    move v8, v6

    .line 38
    :goto_0
    if-ge v8, v7, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    move v3, v8

    .line 50
    move v4, v7

    .line 51
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addGroup(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr;IIZZ)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addSummaryItemForEqq()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method afterAddAllDetailItemForEqq(Landroid/view/ViewGroup;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/EqqDetail;->hasIvrAbility()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/EqqDetail;->hasIvrAbility()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->needShowQQCall()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method protected buildHistoryItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1df2

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a6b95

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const v3, 0x7f124aa1

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const v3, 0x7f124aa0

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a656c

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$a;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method protected buildMapItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0210

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a2e10

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ImageView;

    .line 21
    .line 22
    const v3, 0x7f0805cf

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0a062d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/ImageView;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a11a1

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$i;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$i;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    return-object v2
.end method

.method buildMsgSettingItem(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "Unhandled ConfigInfo("

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v4, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->a:I

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v5, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->g:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ")"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v3

    .line 65
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f0d1df2

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f0a656c

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->statusTextView:Landroid/widget/TextView;

    .line 86
    .line 87
    iget v3, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->f:I

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    if-eq v3, v4, :cond_3

    .line 91
    .line 92
    if-ne v3, v2, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const v2, 0x7f121da8

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    const v2, 0x7f121da7

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    const v1, 0x7f0a6b95

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v2, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$c;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$c;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 128
    .line 129
    .line 130
    return-object v0
.end method

.method protected buildPhoneItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v2, 0x7f0d0210

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const v0, 0x7f0a2e10

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/ImageView;

    .line 28
    .line 29
    const v2, 0x7f0805d2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a062d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    iget-object v0, v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/EqqDetail;->hasIvrAbility()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const-string/jumbo v0, "[\\d-]+?"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const v0, 0x7f0a11a1

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    const v1, 0x7f1275d4

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    new-instance v8, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$j;

    .line 109
    .line 110
    move-object v0, v8

    .line 111
    move-object/from16 v1, p0

    .line 112
    .line 113
    move-object/from16 v5, p1

    .line 114
    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$j;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;ZLjava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const-string/jumbo v10, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v11, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v13, "Biz_card"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v14, "Biz_card_call"

    .line 136
    .line 137
    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v18, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v19, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v20, ""

    .line 150
    .line 151
    .line 152
    move-object/from16 v17, v0

    .line 153
    .line 154
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v7

    .line 158
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    iget-object v0, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    const-string/jumbo v3, "buildPhoneItem no phone ability and no ivr ability"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    return-object v1
.end method

.method protected buildRichTextItemForEqq(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const v2, 0x7f124a9e

    .line 7
    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f0d0210

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0a2e10

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    const v2, 0x7f0805d1

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a11a1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method buildStateChangeItem(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method changeMsgState(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;I)V
    .locals 19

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
    iget v3, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->g:I

    .line 8
    .line 9
    const-class v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v5, v3

    .line 19
    check-cast v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    const-string/jumbo v7, "P_CliOper"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 27
    .line 28
    .line 29
    iget-object v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v10, "0X8005A2B"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "0X8005A2B"

    .line 35
    .line 36
    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const-string/jumbo v14, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v15, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v16, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v17, ""

    .line 49
    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    invoke-interface/range {v5 .. v18}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    move v3, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const-string/jumbo v7, "P_CliOper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, "Pb_account_lifeservice"

    .line 71
    .line 72
    .line 73
    iget-object v9, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v10, "0X8005A2A"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "0X8005A2A"

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const-string/jumbo v14, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v15, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v16, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v17, ""

    .line 93
    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-interface/range {v5 .. v18}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    :goto_0
    const v5, 0x7f122793

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->delayShowLoading(I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->newStatusObserver:Lcom/tencent/mobileqq/applets/c;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcom/tencent/mobileqq/applets/c;

    .line 115
    .line 116
    new-instance v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$f;

    .line 117
    .line 118
    invoke-direct {v6, v0, v1, v3, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$f;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;II)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/applets/c;-><init>(Lcom/tencent/mobileqq/applets/c$a;)V

    .line 122
    .line 123
    .line 124
    iput-object v5, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->newStatusObserver:Lcom/tencent/mobileqq/applets/c;

    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 127
    .line 128
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 134
    .line 135
    iget-object v5, v3, Lcom/tencent/mobileqq/data/EqqDetail;->uin:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 138
    .line 139
    if-ne v2, v4, :cond_1

    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/4 v2, 0x0

    .line 144
    :goto_1
    invoke-static {v1, v5, v3, v2}, Lcom/tencent/mobileqq/applets/e;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    iget v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 148
    .line 149
    add-int/2addr v1, v4

    .line 150
    iput v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 151
    .line 152
    return-void
.end method

.method createGroupLayout()Landroid/view/ViewGroup;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "createGroupLayout"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, -0x2

    .line 29
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, "createGroupLayout exit"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method deleteAccount(Lcom/tencent/mobileqq/data/EqqDetail;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->remove(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->QIDIAN_MANAGER:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qidian/QidianManager;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->qidianManager:Lcom/tencent/qidian/QidianManager;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v2}, Lcom/tencent/qidian/QidianManager;->Q(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v0, Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 31
    .line 32
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "uin"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return v1
.end method

.method protected follow()V
    .locals 6

    .line 1
    const-string/jumbo v0, "pubAcc_follow_confirm"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/utils/cd;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "follow uin="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->needUpdateView:Z

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$11;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$11;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v4, 0xbb8

    .line 53
    .line 54
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    const v2, 0x7f12273f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->delayShowLoading(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lmqq/app/NewIntent;

    .line 79
    .line 80
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-class v4, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountServletImpl;

    .line 85
    .line 86
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 90
    .line 91
    const-string/jumbo v3, "cmd"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "follow"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSendMessage:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_1

    .line 112
    .line 113
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsReportMessage:Z

    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mSendMessage:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    long-to-int v4, v4

    .line 133
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lcom/tencent/mobileqq/mp/mobileqq_mp$FollowRequest;->account_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->getAccountType()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 146
    .line 147
    const-string/jumbo v4, "data"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    new-instance v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$12;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$12;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followObserver:Lmqq/observer/BusinessObserver;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 165
    .line 166
    invoke-virtual {v3, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followIntent:Lmqq/app/NewIntent;

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 174
    .line 175
    .line 176
    iget v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 177
    .line 178
    add-int/2addr v2, v0

    .line 179
    iput v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v2, "follow exit"

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    return-void
.end method

.method protected getAccountName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object v0
.end method

.method protected getAccountType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method protected getCertifiedGrade()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->certifiedGrade:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method protected getShareDetail()La80/a$b;
    .locals 4

    .line 1
    new-instance v0, La80/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/data/EqqDetail;->uin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->summary:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, La80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "https://post.mp.qq.com/tmpl/default/client/article/html/jump.html?action=accountCard&puin="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "&account_flag="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 28
    .line 29
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->eqqAccountFlag:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "&jumptype=1&card_type=crm"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareUrl:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->shareUrl:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method protected gotoChatActivity()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 8
    .line 9
    const-class v2, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 10
    .line 11
    const/16 v3, 0x3f0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->open(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected initAccountDetailListView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->initAccountDetailListView()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const-string/jumbo v1, "#FFFFFF"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected isFollowed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method protected loadCache()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->gEqqData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->gEqqData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;->config_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lcom/tencent/mobileqq/data/EqqDetail;->groupInfoList:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    :catch_0
    :cond_1
    const/4 v0, 0x1

    .line 61
    return v0
.end method

.method protected needShowQQCall()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/EqqDetail;->hasIvrAbility()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method protected needShowUnFollowBtnInActionSheet()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method notifyUpdateDetailInfo(Lcom/tencent/mobileqq/data/EqqDetail;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->publicAccountHandler:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->onGetPublicAccount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->stateIntent:Lmqq/app/NewIntent;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->stateIntent:Lmqq/app/NewIntent;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->statusIntent:Lmqq/app/NewIntent;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->statusIntent:Lmqq/app/NewIntent;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected open(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo p3, "need_finish"

    .line 4
    .line 5
    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p2, p2, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 16
    .line 17
    const/4 p3, 0x2

    .line 18
    const-string/jumbo v0, "jump_from"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "isforceRequestDetail"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "uinname"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "uintype"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "uin"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "chat_subType"

    .line 34
    .line 35
    .line 36
    const-class v6, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-ne p2, v7, :cond_1

    .line 40
    .line 41
    new-instance p2, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {p2, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIntent:Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "cSpecialFlag"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {p2, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 89
    .line 90
    invoke-direct {p2, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x400

    .line 100
    .line 101
    invoke-virtual {p2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method protected saveAccountDetailInSubThread()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$5;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected saveDetailForStateChange(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->gEqqData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->mIsSyncLbs:Z

    .line 18
    .line 19
    iput-boolean p2, p1, Lcom/tencent/mobileqq/data/EqqDetail;->mIsAgreeSyncLbs:Z

    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->saveEqqDetailInSubThread(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method saveEqqDetailInSubThread(Lcom/tencent/mobileqq/data/EqqDetail;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$4;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method saveEqqDetailToDBAndCache(Lcom/tencent/mobileqq/data/EqqDetail;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "saveEqqDetailToDBAndCache"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EQQ_DETAIL_DATA_MANAGER:I

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/z;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/z;->d(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, -0x1

    .line 53
    .line 54
    cmp-long v2, v2, v4

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/data/EqqDetail;->clone(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    const-class v2, Lcom/tencent/mobileqq/data/EqqDetail;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->drop(Ljava/lang/Class;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persist(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 96
    .line 97
    .line 98
    iget v0, p1, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    if-ne v0, v2, :cond_6

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 106
    .line 107
    const-string/jumbo v3, "all"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->createPublicAccount(Lcom/tencent/mobileqq/data/EqqDetail;J)Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->savePublicAccountInfo(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v0, "saveEqqDetailToDBAndCache exit"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method sendCrmDetailInfoRequest()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "sendCrmDetailInfoRequest, ts="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "crmtest"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x2

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "sendDetailInfoRequest"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v0, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance v0, Lmqq/app/NewIntent;

    .line 60
    .line 61
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lcom/tencent/biz/m;

    .line 66
    .line 67
    invoke-direct {v0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 71
    .line 72
    const-string/jumbo v2, "cmd"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "EqqAccountSvc.get_eqq_detail"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqDetailInfoRequest;

    .line 82
    .line 83
    invoke-direct {v0}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqDetailInfoRequest;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqDetailInfoRequest;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqDetailInfoRequest;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    iget v2, v2, Lcom/tencent/mobileqq/data/EqqDetail;->seqno:I

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqDetailInfoRequest;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqDetailInfoRequest;->eqq_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    long-to-int v3, v3

    .line 118
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :catch_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 122
    .line 123
    const-string/jumbo v3, "data"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$h;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$h;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailObserver:Lmqq/observer/BusinessObserver;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->detailIntent:Lmqq/app/NewIntent;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 150
    .line 151
    .line 152
    iget v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    iput v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v2, "sendCrmDetailInfoRequest exit"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method protected sendDetailInfoRequest()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->sendCrmDetailInfoRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setAccountData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->gEqqData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetEqqAccountDetailInfoResponse;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/data/EqqDetail;->accountData:[B

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected setIsConfirmed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, v0, Lcom/tencent/mobileqq/data/EqqDetail;->isConfirmed:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method protected setShowMsgFlag(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lcom/tencent/mobileqq/data/EqqDetail;->mShowMsgFlag:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method setStatusText(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->fromUser:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->statusTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f121da8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->statusTextView:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f121da7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    :goto_1
    return-void
.end method

.method protected share()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->share()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareActionSheet:La80/a;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, La80/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->getShareDetail()La80/a$b;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->getAccountType()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->getShareUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v1, v0

    .line 38
    move-object v3, p0

    .line 39
    invoke-direct/range {v1 .. v6}, La80/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;La80/a$b;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareActionSheet:La80/a;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mShareActionSheet:La80/a;

    .line 45
    .line 46
    invoke-virtual {v0}, La80/a;->i()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "mp_msg_sys_10"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "pbshare_click"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "Pb_account_lifeservice"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountHandlerImpl;->reportClickPublicAccountEventInner(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method showCallConfirm(ZLjava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->showPhoneActionSheet(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->showPhoneConfirm(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EqqDetail;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "IvrEnterpriseDetailEngineFalse"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p0, p1, p3, v0}, Lcom/tencent/biz/eqq/CrmUtils;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    const-string/jumbo p3, "showCallConfirm no phone ability and no ivr ability"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-void
.end method

.method showMessageSettingActionSheet(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createFullScreenDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    const v1, 0x7f121da7

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IIZ)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f121da8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IIZ)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq p2, v2, :cond_1

    .line 25
    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setRadioButtonChecked(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v0, v3}, Lcom/tencent/widget/ActionSheet;->setRadioButtonChecked(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    if-eq p2, v2, :cond_2

    .line 37
    .line 38
    if-ne p2, v1, :cond_3

    .line 39
    .line 40
    :cond_2
    move v2, v3

    .line 41
    :cond_3
    const p2, 0x7f1208b4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$d;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$d;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$e;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1, v0, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$e;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;Lcom/tencent/widget/ActionSheet;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->messageSettingActionSheetHasClick:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method showPhoneActionSheet(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createFullScreenDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    const v1, 0x7f1275d4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const v2, 0x7f120c3f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f1208b4

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$b;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$b;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/widget/ActionSheet;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method updateBottomContainer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/data/EqqDetail;->followType:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->needShowQQCall()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider1:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->btnsDivider1:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->callBtn:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendMsgBtn:Landroid/widget/Button;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v3, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->followBtn:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v3, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->bottomContainer:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method updateDetailInfo(Lcom/tencent/mobileqq/data/EqqDetail;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$3;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;Lcom/tencent/mobileqq/data/EqqDetail;Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected updateFollowInfo()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$7;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$7;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method updateListView()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->q()Lcom/tencent/mobileqq/data/EqqDetail;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getFace()Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->O(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getContainerListviewHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->destroy()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->uin:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconTop:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconCicleTop:Landroid/widget/ImageView;

    .line 102
    .line 103
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->titleViewLayout:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    iget-object v10, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->iconCertifiedTop:Landroid/widget/ImageView;

    .line 106
    .line 107
    iget-object v11, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mTopGestureLayout:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    move-object v4, p0

    .line 111
    invoke-direct/range {v2 .. v11}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailTopGestureLayout;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getFace()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->Q(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->groupListContainer:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->O(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->eqqDetail:Lcom/tencent/mobileqq/data/EqqDetail;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->N(Lcom/tencent/mobileqq/data/EqqDetail;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;->j0(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->getContainerListviewHeight()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->T(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailListView:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailXListView;

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    return-void
.end method

.method protected updateUnfollowInfo()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$6;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl$6;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected updateView()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "updateView"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->addGroupListForEqq()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->updateBottomContainer()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/EqqAccountDetailActivityImpl;->updateListView()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
