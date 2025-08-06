.class Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "createNewTroop.ContactListAdapter"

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
    check-cast v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 42
    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->C:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v3, :cond_9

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 78
    .line 79
    iget-object v1, v3, Lcom/tencent/mobileqq/search/troopcreate/RelationTroopEntity;->troopInfo:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->P(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_3
    const-string/jumbo v3, ""

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v5, "+"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const-string/jumbo v5, "-1"

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 117
    .line 118
    iget-object v7, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v8, 0x4

    .line 121
    invoke-virtual {v4, v7, v3, v8, v5}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 127
    .line 128
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 129
    .line 130
    iget-object v7, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4, v7, v3, v6, v5}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->O(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "----->onBuddyListClick = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$c;->E:J

    .line 164
    .line 165
    const-wide/16 v4, 0x3ef

    .line 166
    .line 167
    cmp-long v1, v1, v4

    .line 168
    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->J:Lnx2/a;

    .line 174
    .line 175
    invoke-interface {v1}, Lnx2/a;->d()V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 181
    .line 182
    invoke-virtual {v1, v6, v6}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->X(ZZ)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->F:Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/createNewTroop/NewTroopContactView;->J()V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 196
    .line 197
    .line 198
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 199
    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->m:Landroid/widget/CheckBox;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x7f126420

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$d;->i:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x7f126433

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;->d:Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter;->G()V

    .line 284
    .line 285
    .line 286
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    new-instance v0, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2$1;

    .line 291
    .line 292
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2$1;-><init>(Lcom/tencent/mobileqq/troop/createNewTroop/ContactListAdapter$2;Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    const-wide/16 v1, 0x7d0

    .line 296
    .line 297
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method
