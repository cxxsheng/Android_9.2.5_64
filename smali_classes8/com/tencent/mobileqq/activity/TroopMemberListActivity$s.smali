.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->inviteMember()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->inviteMember()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->Z3(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-lt p2, v0, :cond_1

    .line 26
    .line 27
    add-int/lit8 v0, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, p2

    .line 31
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/report/addfriend/a;->c(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 35
    .line 36
    iget-boolean v2, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsQidianPrivateTroop:Z

    .line 37
    .line 38
    const-wide/16 v3, 0x140

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/activity/iu;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/iu;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_b

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "mOnActionSheetClickListener.OnClick, error : which = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, ", troopUin = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "TroopMemberListActivity"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_3
    iget p2, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 102
    .line 103
    const/16 v2, 0x9

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    if-ne p2, v2, :cond_6

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_4
    iput-boolean v5, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 113
    .line 114
    const-string/jumbo p2, ""

    .line 115
    .line 116
    .line 117
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mRightManageBtn:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleRightImgBtn:Landroid/widget/ImageView;

    .line 128
    .line 129
    const/16 p2, 0x8

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTitleSortImgBtn:Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 144
    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string/jumbo v1, "P_CliOper"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "Grp_pay"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "un_pay_list"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "Clk_del"

    .line 169
    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 174
    .line 175
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v9, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mMyTroopRole:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v10, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, ""

    .line 183
    .line 184
    .line 185
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    if-eqz v0, :cond_a

    .line 190
    .line 191
    if-eq v0, v5, :cond_9

    .line 192
    .line 193
    if-eq v0, v1, :cond_8

    .line 194
    .line 195
    const/4 p2, 0x3

    .line 196
    if-eq v0, p2, :cond_7

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->delTroopMember()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mHandler:Landroid/os/Handler;

    .line 204
    .line 205
    new-instance p2, Lcom/tencent/mobileqq/activity/iv;

    .line 206
    .line 207
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/iv;-><init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_b

    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 223
    .line 224
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopCode:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/troop/batchaddfriend/TroopBatchAddFriendLaunch;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string/jumbo v1, "dc00899"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v2, "Grp_mber"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "mber_list"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, "clk_Add"

    .line 250
    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    const/4 v7, 0x0

    .line 254
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 255
    .line 256
    iget-object v8, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopUin:Ljava/lang/String;

    .line 257
    .line 258
    const-string/jumbo v9, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v10, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v11, ""

    .line 265
    .line 266
    .line 267
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->showMemberDstribute()V

    .line 272
    .line 273
    .line 274
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 275
    .line 276
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 277
    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_c

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$s;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 287
    .line 288
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mActionSheet:Lcom/tencent/widget/ActionSheet;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 291
    .line 292
    .line 293
    :cond_c
    return-void
.end method
