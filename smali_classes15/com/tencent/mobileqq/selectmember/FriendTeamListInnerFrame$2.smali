.class Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->j(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "----->onBuddyListClick"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "FriendTeamListInnerFrameNew"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/selectmember/d;

    .line 38
    .line 39
    if-eqz v0, :cond_b

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 42
    .line 43
    if-eqz v3, :cond_b

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/j;->D:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v3, :cond_b

    .line 48
    .line 49
    instance-of v4, v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v4, v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    check-cast v3, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of v4, v3, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    check-cast v3, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 78
    .line 79
    iget-object v1, v3, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onRelationTroopItemClick(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->U:Lnx2/a;

    .line 89
    .line 90
    invoke-interface {v0}, Lnx2/a;->b()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_3
    instance-of v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    instance-of v4, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->nickInfo:Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_b

    .line 127
    .line 128
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v5, "+"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    const-string/jumbo v5, "-1"

    .line 138
    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 144
    .line 145
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 146
    .line 147
    iget-object v7, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v8, 0x4

    .line 150
    invoke-virtual {v4, v7, v3, v8, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onListViewItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 158
    .line 159
    iget-object v7, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v4, v7, v3, v6, v5}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->onListViewItemClick(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "----->onBuddyListClick = "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-wide v1, v0, Lcom/tencent/mobileqq/selectmember/d;->F:J

    .line 193
    .line 194
    const-wide/16 v4, 0x3ef

    .line 195
    .line 196
    cmp-long v1, v1, v4

    .line 197
    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->U:Lnx2/a;

    .line 203
    .line 204
    invoke-interface {v1}, Lnx2/a;->d()V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 208
    .line 209
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getLastSelectedRecord()Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberInnerFrame;->h:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 218
    .line 219
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 220
    .line 221
    invoke-virtual {v1, v2, v4, v6, v6}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->r(Lcom/tencent/mobileqq/selectmember/ResultRecord;IZZ)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->s(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;)V

    .line 228
    .line 229
    .line 230
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 233
    .line 234
    .line 235
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/j;->C:Landroid/widget/CheckBox;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const v0, 0x7f124cc3

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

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
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/j;->i:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x7f124cc2

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;->d:Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame;->q()V

    .line 321
    .line 322
    .line 323
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 324
    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    new-instance v0, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2$1;

    .line 328
    .line 329
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2$1;-><init>(Lcom/tencent/mobileqq/selectmember/FriendTeamListInnerFrame$2;Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    const-wide/16 v1, 0x7d0

    .line 333
    .line 334
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 335
    .line 336
    .line 337
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    return-void
.end method
