.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v2, v0, Lcom/tencent/mobileqq/troop/widget/e;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string/jumbo v3, "TroopMemberListActivity"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const-string/jumbo v2, "mOnKickOutBtnClickListener onclick"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/troop/widget/e;

    .line 54
    .line 55
    iget v4, v0, Lcom/tencent/mobileqq/troop/widget/e;->V:I

    .line 56
    .line 57
    iget-boolean v5, v0, Lcom/tencent/mobileqq/troop/widget/e;->Q:Z

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 62
    .line 63
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;->getItem(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 73
    .line 74
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 75
    .line 76
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->getItem(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->j()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v7, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 91
    .line 92
    sget-object v8, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x1

    .line 96
    if-ne v7, v8, :cond_4

    .line 97
    .line 98
    move v7, v10

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v7, v9

    .line 101
    :goto_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/troopmemberlist/a;->f()Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iget-object v8, v8, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 106
    .line 107
    sget-object v11, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 108
    .line 109
    if-ne v8, v11, :cond_5

    .line 110
    .line 111
    move v8, v10

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v8, v9

    .line 114
    :goto_2
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 115
    .line 116
    invoke-virtual {v11}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 125
    .line 126
    iget-object v12, v12, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mTroopOwnerUin:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 135
    .line 136
    invoke-virtual {v12}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v12}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_7

    .line 149
    .line 150
    :cond_6
    if-nez v11, :cond_8

    .line 151
    .line 152
    if-nez v7, :cond_8

    .line 153
    .line 154
    if-nez v8, :cond_8

    .line 155
    .line 156
    :cond_7
    move v7, v10

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    move v7, v9

    .line 159
    :goto_3
    const v8, 0x7f0a139d

    .line 160
    .line 161
    .line 162
    if-ne v2, v8, :cond_10

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 165
    .line 166
    iget v2, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 167
    .line 168
    const/16 v3, 0x14

    .line 169
    .line 170
    if-ne v2, v3, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->doItemClick(Lcom/tencent/mobileqq/troop/troopmemberlist/a;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_9
    iget-boolean v2, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 178
    .line 179
    if-eqz v2, :cond_c

    .line 180
    .line 181
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    if-eqz v7, :cond_b

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 204
    .line 205
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->x4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 218
    .line 219
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_c
    if-eqz v5, :cond_e

    .line 227
    .line 228
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_1f

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 237
    .line 238
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_d

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->findListItemHolderByUin(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 262
    .line 263
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 264
    .line 265
    .line 266
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 267
    .line 268
    iput-object v6, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 269
    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_e
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_1f

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 281
    .line 282
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->b(Z)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 296
    .line 297
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v1, v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->findListItemHolderByUin(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_f

    .line 304
    .line 305
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 306
    .line 307
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 308
    .line 309
    .line 310
    :cond_f
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 311
    .line 312
    iput-object v6, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 313
    .line 314
    goto/16 :goto_6

    .line 315
    .line 316
    :cond_10
    const v0, 0x7f0a643c

    .line 317
    .line 318
    .line 319
    if-ne v2, v0, :cond_16

    .line 320
    .line 321
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 322
    .line 323
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInMultiDeleteState:Z

    .line 324
    .line 325
    if-eqz v1, :cond_13

    .line 326
    .line 327
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_11

    .line 336
    .line 337
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 338
    .line 339
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 340
    .line 341
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_11
    if-eqz v7, :cond_12

    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 350
    .line 351
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->H:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_12
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 359
    .line 360
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->x4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 364
    .line 365
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 368
    .line 369
    .line 370
    :cond_13
    const-string/jumbo v0, ""

    .line 371
    .line 372
    .line 373
    if-eqz v5, :cond_15

    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 376
    .line 377
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->findListItemHolderByUin(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-eqz v1, :cond_14

    .line 384
    .line 385
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 386
    .line 387
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 391
    .line 392
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchSlideLeftUin:Ljava/lang/String;

    .line 393
    .line 394
    :cond_14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_6

    .line 402
    .line 403
    :cond_15
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 404
    .line 405
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v1, v2, v5}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->findListItemHolderByUin(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/widget/e;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_1f

    .line 412
    .line 413
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/widget/e;->C:Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;

    .line 414
    .line 415
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/troop/widget/TroopMemberListSlideItem;->c(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 419
    .line 420
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSlideLeftUin:Ljava/lang/String;

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_16
    const v0, 0x7f0a0ae5

    .line 425
    .line 426
    .line 427
    if-ne v2, v0, :cond_1f

    .line 428
    .line 429
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 430
    .line 431
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIsInDeleteState:Z

    .line 432
    .line 433
    if-nez v0, :cond_17

    .line 434
    .line 435
    goto/16 :goto_6

    .line 436
    .line 437
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_18

    .line 442
    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    const-string/jumbo v2, "delBtn onClick, uin="

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_19

    .line 473
    .line 474
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 475
    .line 476
    invoke-virtual {v0}, Lmqq/app/AppActivity;->isResume()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_1f

    .line 481
    .line 482
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 483
    .line 484
    const v1, 0x7f1222f1

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-static {v0, v1, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 502
    .line 503
    .line 504
    goto/16 :goto_6

    .line 505
    .line 506
    :cond_19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 507
    .line 508
    iget v1, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 509
    .line 510
    if-ne v1, v10, :cond_1a

    .line 511
    .line 512
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->kickOutDiscussionMember(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_6

    .line 516
    .line 517
    :cond_1a
    const/16 v2, 0xd

    .line 518
    .line 519
    if-ne v1, v2, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 526
    .line 527
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDelList:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 533
    .line 534
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 537
    .line 538
    .line 539
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 540
    .line 541
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 542
    .line 543
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_1f

    .line 548
    .line 549
    if-eqz v0, :cond_1b

    .line 550
    .line 551
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 552
    .line 553
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_1b
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 559
    .line 560
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 561
    .line 562
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_1c
    const/16 v2, 0x15

    .line 567
    .line 568
    if-ne v1, v2, :cond_1e

    .line 569
    .line 570
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->removeItem(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/troopmemberlist/a;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 575
    .line 576
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mDelList:Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 582
    .line 583
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;

    .line 584
    .line 585
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$t;->m()V

    .line 586
    .line 587
    .line 588
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 589
    .line 590
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchDialog:Landroid/app/Dialog;

    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_1f

    .line 597
    .line 598
    if-eqz v0, :cond_1d

    .line 599
    .line 600
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 601
    .line 602
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultList:Ljava/util/List;

    .line 603
    .line 604
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_1d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 608
    .line 609
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mSearchResultAdapter:Lcom/tencent/mobileqq/activity/TroopMemberListActivity$u;

    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 612
    .line 613
    .line 614
    goto :goto_6

    .line 615
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 621
    .line 622
    .line 623
    move-result-wide v1

    .line 624
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$d;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 632
    .line 633
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->y4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;Ljava/util/List;)V

    .line 634
    .line 635
    .line 636
    :cond_1f
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 641
    .line 642
    .line 643
    return-void
.end method
