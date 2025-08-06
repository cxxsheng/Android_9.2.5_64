.class Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->bindView(Landroid/view/View;Landroid/content/Context;Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/config/struct/a;

.field final synthetic e:Landroid/content/SharedPreferences;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;Lcom/tencent/mobileqq/config/struct/a;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->d:Lcom/tencent/mobileqq/config/struct/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->e:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    sget-object v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->d:Lcom/tencent/mobileqq/config/struct/a;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/a;->f:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "TMTWAPI"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "url"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "uin"

    .line 41
    .line 42
    .line 43
    const-class v5, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v2, :cond_8

    .line 47
    .line 48
    const-string/jumbo v2, "WAPI"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v2, "TMTWAP"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_7

    .line 67
    .line 68
    const-string/jumbo v2, "WAP"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    const-string/jumbo v2, "LOCAL"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    const-string/jumbo v1, "CARD"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string/jumbo v2, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ","

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->d:Lcom/tencent/mobileqq/config/struct/a;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/a;->g:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aget-object v0, v0, v6

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 120
    .line 121
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 137
    .line 138
    const/16 v2, 0x13

    .line 139
    .line 140
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v1, v0, v6}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 162
    .line 163
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_5
    const-string/jumbo v1, "CHAT"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->d:Lcom/tencent/mobileqq/config/struct/a;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/config/struct/a;->g:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    aget-object v0, v0, v6

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_9

    .line 192
    .line 193
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 212
    .line 213
    const-string/jumbo v3, "IphoneTitleBarActivity"

    .line 214
    .line 215
    .line 216
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 225
    .line 226
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v0, v6, v2}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 237
    .line 238
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 239
    .line 240
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 241
    .line 242
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/utils/ac;->G(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const/16 v3, 0x3e9

    .line 247
    .line 248
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    :goto_2
    new-instance v1, Landroid/content/Intent;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 257
    .line 258
    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 275
    .line 276
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 277
    .line 278
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    :goto_3
    const/4 v1, 0x0

    .line 287
    invoke-static {v0, v6, v1}, Lcom/tencent/mobileqq/config/e;->b(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Landroid/content/Intent;

    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 294
    .line 295
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 296
    .line 297
    invoke-direct {v1, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 301
    .line 302
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 314
    .line 315
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 316
    .line 317
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->e:Landroid/content/SharedPreferences;

    .line 325
    .line 326
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->f:Ljava/lang/String;

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b$c;->h:Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;

    .line 341
    .line 342
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity$b;->e:Lcom/tencent/mobileqq/activity/QQBroadcastActivity;

    .line 343
    .line 344
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQBroadcastActivity;->i0:Landroid/os/Handler;

    .line 345
    .line 346
    const/16 v1, 0x3f2

    .line 347
    .line 348
    const-wide/16 v2, 0x3e8

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    return-void
.end method
