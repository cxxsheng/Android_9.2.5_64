.class public Lcom/tencent/mobileqq/troop/blocktroop/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/blocktroop/k$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static synthetic A(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-class p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->goToAppealForTempBlock(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic B(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p2, p3}, Lcom/tencent/widget/ActionSheet$OnButtonClickListener;->onClick(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic C(Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/troop/blocktroop/k$a;->onCancel()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static D(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-class p0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, "TroopBlockUtils"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->quitGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const p1, 0x7f120dfe

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private static E(Landroid/content/Context;IILcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V
    .locals 1
    .param p4    # Lcom/tencent/mobileqq/troop/blocktroop/k$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x3

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/troop/blocktroop/i;

    .line 21
    .line 22
    invoke-direct {p1, p3, v0}, Lcom/tencent/mobileqq/troop/blocktroop/i;-><init>(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 26
    .line 27
    .line 28
    const p1, 0x7f1208b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lcom/tencent/mobileqq/troop/blocktroop/j;

    .line 39
    .line 40
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/troop/blocktroop/j;-><init>(Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static F(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 35
    .param p3    # Lcom/tencent/mobileqq/troop/blocktroop/k$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/tencent/mobileqq/app/TroopManager;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    const-string/jumbo v7, "TroopBlockUtils"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getBlockExpireTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    const-wide/16 v15, 0x3e8

    .line 48
    .line 49
    mul-long/2addr v13, v15

    .line 50
    cmp-long v4, v11, v13

    .line 51
    .line 52
    if-gez v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v6, v8

    .line 56
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, "[showConstantBlockDialog] isOwner = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v11, ", isAdmin = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, " troopUin: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, ", isTempBlock = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "[showConstantBlockDialog] troopInfo is NULL! troopUin: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "[showConstantBlockDialog] troopManager is NULL! troopUin: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {v7, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    move v6, v8

    .line 149
    move v9, v6

    .line 150
    move v10, v9

    .line 151
    :goto_2
    const/16 v4, 0xe6

    .line 152
    .line 153
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const v11, 0x7f122ddb

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v4, v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v8}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->k(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 172
    .line 173
    .line 174
    if-nez v9, :cond_4

    .line 175
    .line 176
    if-eqz v10, :cond_3

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const/4 v11, 0x0

    .line 180
    const-string/jumbo v12, "dc00898"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v14, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v15, "0X800B225"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v16, "0X800B225"

    .line 193
    .line 194
    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const-string/jumbo v19, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v20, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v21, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v22, ""

    .line 209
    .line 210
    .line 211
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    :goto_3
    const/16 v23, 0x0

    .line 216
    .line 217
    const-string/jumbo v24, "dc00898"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v25, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v26, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v27, "0X800B222"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v28, "0X800B222"

    .line 230
    .line 231
    .line 232
    const/16 v29, 0x0

    .line 233
    .line 234
    const/16 v30, 0x0

    .line 235
    .line 236
    const-string/jumbo v31, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v32, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v33, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v34, ""

    .line 246
    .line 247
    .line 248
    invoke-static/range {v23 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    if-eqz v6, :cond_6

    .line 252
    .line 253
    if-eqz v9, :cond_5

    .line 254
    .line 255
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/troop/blocktroop/k;->q(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->p(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    if-eqz v9, :cond_7

    .line 264
    .line 265
    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->o(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_7
    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->n(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 270
    .line 271
    .line 272
    :goto_5
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_8

    .line 277
    .line 278
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :catch_0
    move-exception v0

    .line 283
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, "showConstantBlockDialog exception: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    :goto_6
    return-object v4
.end method

.method public static G(Landroid/view/View;ILjava/lang/String;I)V
    .locals 4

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
    const-string/jumbo v0, "TroopBlockUtils"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "updateSearchResultItemViewStatus"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const v0, 0x7f0a6565

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    const v2, 0x7f0a3045

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/16 v3, 0x8

    .line 39
    .line 40
    if-ne p1, v2, :cond_6

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/blocktroop/k;->r(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const p1, 0x7f084f8f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    instance-of v0, p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/high16 v0, 0x40400000    # 3.0f

    .line 85
    .line 86
    if-ne p3, v1, :cond_1

    .line 87
    .line 88
    move-object p3, p2

    .line 89
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    .line 91
    const/high16 v1, 0x40c00000    # 6.0f

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    neg-int v1, v1

    .line 98
    iput v1, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object p3, p2

    .line 102
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    neg-int v1, v1

    .line 109
    iput v1, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 110
    .line 111
    :goto_0
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    neg-int p3, p3

    .line 118
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 119
    .line 120
    :cond_2
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const p1, 0x7f08228e

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const p1, 0x7f08228d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    if-eqz p0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :cond_7
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->w(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/blocktroop/k;->t(Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/blocktroop/k;->x(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->B(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->u(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->y(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/k;->A(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/blocktroop/k;->z(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/blocktroop/k;->v(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/blocktroop/k;->C(Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/troop/blocktroop/k$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122dd7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/troop/blocktroop/b;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/blocktroop/b;-><init>(Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButtonContentDescription(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static l(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "uintype"

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p2, v1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[checkBlockTroopBeforeEnterAio] troopUin: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string/jumbo v2, "TroopBlockUtils"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/blocktroop/k;->r(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    instance-of p2, p0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    if-eq p2, p0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1, v0, v2}, Lcom/tencent/mobileqq/troop/blocktroop/k;->F(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {p0, p1, v0, v2}, Lcom/tencent/mobileqq/troop/blocktroop/k;->F(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {p0, p1, v0, v2}, Lcom/tencent/mobileqq/troop/blocktroop/k;->F(Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 76
    .line 77
    .line 78
    :goto_0
    return v1

    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method private static m(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-class p0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string/jumbo v4, "TroopBlockUtils"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->destroyGroup(Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const p1, 0x7f120dfe

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p0, v1, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private static n(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V
    .locals 8
    .param p4    # Lcom/tencent/mobileqq/troop/blocktroop/k$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122dd4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f122dd8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/troop/blocktroop/e;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p4

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/blocktroop/e;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButtonContentDescription(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static o(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V
    .locals 8
    .param p4    # Lcom/tencent/mobileqq/troop/blocktroop/k$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122dd5

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f122dd8

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/troop/blocktroop/a;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p4

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/blocktroop/a;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButtonContentDescription(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static p(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V
    .locals 8
    .param p4    # Lcom/tencent/mobileqq/troop/blocktroop/k$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122dd4

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f122dd9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/troop/blocktroop/c;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p4

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/blocktroop/c;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButtonContentDescription(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static q(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f122dd6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f122dda

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/tencent/mobileqq/troop/blocktroop/d;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/blocktroop/d;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButtonContentDescription(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static r(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isUnreadableBlock()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    const-string/jumbo p1, "isConstantBlockTroop. TroopManager is null. isConstantBlockTroop = false"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "TroopBlockUtils"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/app/TroopManager;->m(Ljava/lang/String;ZZ)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopBlocked:Z

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    return v0
.end method

.method private static synthetic t(Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/mobileqq/troop/blocktroop/k$a;->onCancel()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private static synthetic u(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/blocktroop/k;->D(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic v(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/tencent/mobileqq/troop/blocktroop/h;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/h;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f122dd2    # 1.943052E38f

    .line 10
    .line 11
    .line 12
    const p3, 0x7f122f5c

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3, p0, p4}, Lcom/tencent/mobileqq/troop/blocktroop/k;->E(Landroid/content/Context;IILcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic w(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/blocktroop/k;->m(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic x(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/tencent/mobileqq/troop/blocktroop/f;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/f;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f122dd1

    .line 10
    .line 11
    .line 12
    const p3, 0x7f122df3

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3, p0, p4}, Lcom/tencent/mobileqq/troop/blocktroop/k;->E(Landroid/content/Context;IILcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic y(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/blocktroop/k;->D(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic z(Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/troop/blocktroop/k$a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/tencent/mobileqq/troop/blocktroop/g;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/troop/blocktroop/g;-><init>(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f122dd3

    .line 10
    .line 11
    .line 12
    const p3, 0x7f122f5c

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2, p3, p0, p4}, Lcom/tencent/mobileqq/troop/blocktroop/k;->E(Landroid/content/Context;IILcom/tencent/widget/ActionSheet$OnButtonClickListener;Lcom/tencent/mobileqq/troop/blocktroop/k$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
