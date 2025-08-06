.class Lcom/tencent/mobileqq/activity/AddRequestActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AddRequestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AddRequestActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AddRequestActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    const-string/jumbo v2, "CliOper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "Verification_msg"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "Vfc_answ_clk"

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const-string/jumbo v9, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v2, 0xf9f

    .line 67
    .line 68
    if-ne v1, v2, :cond_1

    .line 69
    .line 70
    const/16 v1, 0xbe1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->j3(Lcom/tencent/mobileqq/activity/AddRequestActivity;I)V

    .line 80
    .line 81
    .line 82
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 105
    .line 106
    const-string/jumbo v3, "Q.systemmsg.AddRequestActivity"

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 125
    .line 126
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/AddRequestActivity;->c0:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v6, "uin"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const-string/jumbo v6, "add_friend_source_id"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "uinname"

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 156
    .line 157
    invoke-interface {v1, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getCSpecialFlag()Ljava/lang/Byte;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const-string/jumbo v3, "cSpecialFlag"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    new-instance v1, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 178
    .line 179
    invoke-direct {v1}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x1

    .line 183
    invoke-virtual {v1, v3}, Lcom/tencent/relation/common/bean/nameservice/a;->c(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-class v0, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 196
    .line 197
    invoke-interface {v0, v1}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AddRequestActivity;->u0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->Z2(Lcom/tencent/mobileqq/activity/AddRequestActivity;)Ljava/io/Serializable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "param_wzry_data"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/16 v1, 0x7d7

    .line 235
    .line 236
    if-eq v0, v1, :cond_8

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/16 v1, 0xbbf

    .line 245
    .line 246
    if-eq v0, v1, :cond_8

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    const/16 v1, 0xfa7

    .line 255
    .line 256
    if-ne v0, v1, :cond_5

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    const/16 v1, 0x7e3

    .line 266
    .line 267
    if-eq v0, v1, :cond_7

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddRequestActivity;->b3(Lcom/tencent/mobileqq/activity/AddRequestActivity;)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/16 v1, 0xbcb

    .line 276
    .line 277
    if-ne v0, v1, :cond_6

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    const/16 v0, 0x3fe

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_7
    :goto_2
    const/16 v0, 0x3f2

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    :goto_3
    const/16 v0, 0x3e9

    .line 287
    .line 288
    :goto_4
    const-string/jumbo v1, "uintype"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddRequestActivity$o;->d:Lcom/tencent/mobileqq/activity/AddRequestActivity;

    .line 295
    .line 296
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
