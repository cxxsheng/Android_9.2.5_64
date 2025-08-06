.class Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/activity/TroopAdminList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/activity/TroopAdminList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$e;

    .line 29
    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v3, "t_s_f"

    .line 64
    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-class v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 78
    .line 79
    invoke-interface {v3, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-class v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 90
    .line 91
    const-string/jumbo v5, "openProfileCardForTroopSysMsg"

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v3, v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 99
    .line 100
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/mobileqq/app/TroopManager;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->i0:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 129
    .line 130
    const/16 v4, 0x14

    .line 131
    .line 132
    invoke-direct {v1, v0, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 136
    .line 137
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->j0:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->i0:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 147
    .line 148
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getRemark()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->remark:Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/16 v3, 0x3ea

    .line 165
    .line 166
    if-ne v1, v3, :cond_4

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 169
    .line 170
    const/16 v3, 0x61

    .line 171
    .line 172
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    if-eqz v4, :cond_5

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 179
    .line 180
    const/16 v3, 0x15

    .line 181
    .line 182
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->j0:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->i0:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopCode:Ljava/lang/String;

    .line 194
    .line 195
    const/16 v0, 0xc

    .line 196
    .line 197
    iput v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 201
    .line 202
    const/16 v3, 0x17

    .line 203
    .line 204
    invoke-direct {v1, v0, v3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Landroid/os/Bundle;

    .line 208
    .line 209
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 213
    .line 214
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->j0:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v4, "troop_code"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/activity/TroopAdminList;->i0:Ljava/lang/String;

    .line 225
    .line 226
    const-string/jumbo v4, "troop_uin"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 233
    .line 234
    const-string/jumbo v4, "flc_extra_param"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 241
    .line 242
    const-string/jumbo v3, "enter_page_sourceid"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    .line 249
    .line 250
    const-string/jumbo v2, "enter_page_subsourceid"

    .line 251
    .line 252
    .line 253
    const/16 v3, 0x10

    .line 254
    .line 255
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/TroopAdminList$c;->d:Lcom/tencent/mobileqq/troop/activity/TroopAdminList;

    .line 259
    .line 260
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
