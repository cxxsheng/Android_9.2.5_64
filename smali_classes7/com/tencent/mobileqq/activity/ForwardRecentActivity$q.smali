.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/view/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Luv2/d;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Luv2/d;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Luv2/d;->S()Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterFriendApi;->onGameFriendItemSelected(Landroid/app/Activity;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameFriendSelectorSvr$Friend;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    instance-of v0, p1, Luv2/b;

    .line 65
    .line 66
    const-string/jumbo v2, "ForwardOption.ForwardEntranceActivity"

    .line 67
    .line 68
    .line 69
    const/16 v5, 0xbb8

    .line 70
    .line 71
    const/4 v6, -0x1

    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    check-cast p1, Luv2/b;

    .line 76
    .line 77
    invoke-virtual {p1}, Luv2/b;->e()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_3
    instance-of v0, p1, Luv2/a;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_4
    instance-of v0, p1, Luv2/i;

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast p1, Luv2/i;

    .line 99
    .line 100
    iget-object p1, p1, Luv2/f;->c0:Ljava/lang/String;

    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_5
    instance-of v0, p1, Luv2/r;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    check-cast p1, Luv2/r;

    .line 109
    .line 110
    invoke-virtual {p1}, Luv2/r;->a()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_6
    instance-of v0, p1, Luv2/c;

    .line 119
    .line 120
    const-string/jumbo v5, "-1"

    .line 121
    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    move-object p1, v5

    .line 126
    move v5, v8

    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_7
    instance-of v0, p1, Luv2/o;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 140
    .line 141
    const-string/jumbo v9, "100388"

    .line 142
    .line 143
    .line 144
    invoke-interface {v7, v9, v8}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_9

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "isSetTypeToggle "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 172
    .line 173
    invoke-interface {v0, v9, v8}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    const/16 p1, 0x3ec

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_9
    instance-of v0, p1, Luv2/k;

    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    move-object v0, p1

    .line 195
    check-cast v0, Luv2/k;

    .line 196
    .line 197
    invoke-virtual {v0}, Luv2/k;->U()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-nez v7, :cond_a

    .line 206
    .line 207
    move-object v5, v0

    .line 208
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    :goto_0
    move-object v10, v5

    .line 213
    move v5, p1

    .line 214
    move-object p1, v10

    .line 215
    goto :goto_1

    .line 216
    :cond_b
    instance-of v0, p1, Luv2/m;

    .line 217
    .line 218
    if-eqz v0, :cond_c

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->n()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/f;->N()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    move v5, p1

    .line 229
    move-object p1, v0

    .line 230
    goto :goto_1

    .line 231
    :cond_c
    move-object p1, v5

    .line 232
    move v5, v6

    .line 233
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v7, "onAction, uin = "

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v7, ", troopUin = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v7, ", type = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->I3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    if-eq v5, v6, :cond_12

    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 289
    .line 290
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 291
    .line 292
    const-string/jumbo v7, ""

    .line 293
    .line 294
    .line 295
    move-object v2, v1

    .line 296
    move-object v6, p1

    .line 297
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->r3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_12

    .line 305
    .line 306
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->o3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/n;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    if-eqz p1, :cond_e

    .line 313
    .line 314
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 315
    .line 316
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->o3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/adapter/n;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p1}, Lcom/tencent/mobileqq/adapter/n;->notifyDataSetChanged()V

    .line 321
    .line 322
    .line 323
    :cond_e
    sget-object p1, Lcom/tencent/relation/common/config/toggle/c;->W:Lcom/tencent/relation/common/config/toggle/c;

    .line 324
    .line 325
    invoke-virtual {p1, v8}, Lcom/tencent/relation/common/config/toggle/c;->g(Z)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_12

    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 332
    .line 333
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 334
    .line 335
    if-eqz p1, :cond_12

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_12

    .line 342
    .line 343
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 344
    .line 345
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    instance-of p1, p1, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 352
    .line 353
    if-eqz p1, :cond_12

    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 356
    .line 357
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->horizontalListView:Lcom/tencent/widget/HorizontalListView;

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/tencent/widget/HorizontalListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;

    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->notifyDataSetChanged()V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    return-void

    .line 376
    :cond_10
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_15

    .line 383
    .line 384
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_15

    .line 391
    .line 392
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_11

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_11
    new-instance v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 402
    .line 403
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;-><init>(Landroid/content/Context;)V

    .line 406
    .line 407
    .line 408
    iput-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->G:Ljava/lang/String;

    .line 409
    .line 410
    new-instance v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 411
    .line 412
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 413
    .line 414
    .line 415
    iput v5, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 416
    .line 417
    iput-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 418
    .line 419
    iput-object p1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 420
    .line 421
    const-string/jumbo p1, ""

    .line 422
    .line 423
    .line 424
    iput-object p1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 425
    .line 426
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 427
    .line 428
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->T3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    :cond_12
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 432
    .line 433
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-eqz p1, :cond_13

    .line 438
    .line 439
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 440
    .line 441
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->m3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Lcom/tencent/mobileqq/search/view/f;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/view/f;->m9()Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-nez p1, :cond_13

    .line 450
    .line 451
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 452
    .line 453
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->V3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_13
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 458
    .line 459
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mSelectedAndSearchBar:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 460
    .line 461
    if-eqz p1, :cond_14

    .line 462
    .line 463
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->w()V

    .line 464
    .line 465
    .line 466
    :cond_14
    :goto_3
    return-void

    .line 467
    :cond_15
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 468
    .line 469
    invoke-static {p1, v3, v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->R3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public selectedItemClick(Ljava/lang/String;IZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->I3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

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
    new-instance p3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 49
    .line 50
    invoke-direct {p3}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, ""

    .line 57
    .line 58
    .line 59
    move-object v2, p3

    .line 60
    move-object v3, p1

    .line 61
    move v5, p2

    .line 62
    move-object v6, p1

    .line 63
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 67
    .line 68
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Y3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$q;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 72
    .line 73
    invoke-static {p1, p3, v1}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->i4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Lcom/tencent/mobileqq/selectmember/ResultRecord;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
