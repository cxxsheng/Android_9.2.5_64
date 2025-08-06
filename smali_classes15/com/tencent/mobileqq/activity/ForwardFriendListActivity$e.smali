.class Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAction(Landroid/view/View;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a77d3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/relation/common/config/toggle/c;->T:Lcom/tencent/relation/common/config/toggle/c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "ForwardFriendListActivity"

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "isForwardOpt = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    instance-of v3, p1, Luv2/b;

    .line 78
    .line 79
    const/16 v5, 0xbb8

    .line 80
    .line 81
    const/4 v8, -0x1

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    check-cast p1, Luv2/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Luv2/b;->e()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    move-object v9, p1

    .line 91
    move v2, v5

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_3
    instance-of v3, p1, Luv2/i;

    .line 95
    .line 96
    const/4 v9, 0x1

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    check-cast p1, Luv2/i;

    .line 100
    .line 101
    iget-object p1, p1, Luv2/f;->c0:Ljava/lang/String;

    .line 102
    .line 103
    :goto_1
    move v2, v9

    .line 104
    move-object v9, p1

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_4
    instance-of v3, p1, Luv2/r;

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    check-cast p1, Luv2/r;

    .line 112
    .line 113
    invoke-virtual {p1}, Luv2/r;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    instance-of v3, p1, Luv2/c;

    .line 121
    .line 122
    const-string/jumbo v9, "-1"

    .line 123
    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_6
    if-eqz v0, :cond_7

    .line 130
    .line 131
    instance-of v0, p1, Luv2/a;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    check-cast p1, Luv2/a;

    .line 136
    .line 137
    invoke-virtual {p1}, Luv2/a;->n()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_0

    .line 142
    :cond_7
    instance-of v0, p1, Luv2/o;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 153
    .line 154
    const-string/jumbo v5, "100388"

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v5, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "isSetTypeToggle "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 185
    .line 186
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    const/16 v2, 0x3ec

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_9
    instance-of v0, p1, Luv2/k;

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    move-object v0, p1

    .line 208
    check-cast v0, Luv2/k;

    .line 209
    .line 210
    invoke-virtual {v0}, Luv2/k;->U()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_a

    .line 219
    .line 220
    move-object v9, v0

    .line 221
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_2

    .line 226
    :cond_b
    instance-of v0, p1, Luv2/m;

    .line 227
    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move-object v9, v0

    .line 239
    goto :goto_2

    .line 240
    :cond_c
    move v2, v8

    .line 241
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    if-eq v2, v8, :cond_f

    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 252
    .line 253
    new-instance v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 254
    .line 255
    const-string/jumbo v10, ""

    .line 256
    .line 257
    .line 258
    move-object v5, v0

    .line 259
    move v8, v2

    .line 260
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->u3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_f

    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 270
    .line 271
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->Y2(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/adapter/o;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-eqz p1, :cond_e

    .line 284
    .line 285
    return-void

    .line 286
    :cond_e
    new-instance p1, Landroid/view/View;

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 289
    .line 290
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lcom/tencent/mobileqq/adapter/o$e;

    .line 294
    .line 295
    invoke-direct {v0}, Lcom/tencent/mobileqq/adapter/o$e;-><init>()V

    .line 296
    .line 297
    .line 298
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 305
    .line 306
    invoke-interface {v1, v6}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 311
    .line 312
    invoke-direct {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setNick(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setRemark(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v0, Lcom/tencent/mobileqq/adapter/o$e;->i:Ljava/lang/Object;

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 333
    .line 334
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->D3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Landroid/view/View;)V

    .line 335
    .line 336
    .line 337
    :cond_f
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-nez p1, :cond_10

    .line 344
    .line 345
    return-void

    .line 346
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 347
    .line 348
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->k3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->E5()Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_11

    .line 357
    .line 358
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->w()V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 369
    .line 370
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->H3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)V

    .line 371
    .line 372
    .line 373
    :goto_4
    return-void
.end method

.method public selectedItemClick(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity$e;->d:Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 49
    .line 50
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;->J3(Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
