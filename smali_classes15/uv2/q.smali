.class public Luv2/q;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# instance fields
.field private c0:J

.field private d0:Ljava/lang/String;

.field private e0:I

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:J


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 2
    .line 3
    .line 4
    sget-wide p1, Lcom/tencent/mobileqq/search/j;->T:J

    .line 5
    .line 6
    iput-wide p1, p0, Luv2/q;->c0:J

    .line 7
    .line 8
    iput-object p3, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Luv2/q;->e0:I

    .line 11
    .line 12
    invoke-direct {p0}, Luv2/q;->S()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static R(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceAccountFolderName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceAccountTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 35
    .line 36
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceAccountFolderName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private S()V
    .locals 5

    .line 1
    iget v0, p0, Luv2/q;->e0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :sswitch_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0x7f121b1d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :sswitch_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v2, 0x7f12082c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_2
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v2, 0x7f120153

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v2, 0x7f120a8e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :sswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    invoke-static {v0}, Luv2/q;->R(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :sswitch_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 96
    .line 97
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v0, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getMergerKandianName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v0, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :sswitch_7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v2, 0x7f120d06

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_8
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const v2, 0x7f12736c

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 182
    .line 183
    iget-object v2, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 190
    .line 191
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 196
    .line 197
    sget-object v3, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v2, v0, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getNickWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_0

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_0
    iget-object v0, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 211
    .line 212
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_1

    .line 217
    .line 218
    iget-object v2, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_2

    .line 225
    .line 226
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 235
    .line 236
    iget-object v4, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getBuddyNickName(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_2

    .line 247
    .line 248
    move-object v0, v2

    .line 249
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_3

    .line 254
    .line 255
    iget-object v0, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 256
    .line 257
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v3, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "("

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, ")"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :sswitch_9
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v2, 0x7f121e5c

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :sswitch_a
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const v2, 0x7f127607

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :sswitch_b
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const v2, 0x7f122310

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :sswitch_c
    iget-object v0, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 338
    .line 339
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_4

    .line 346
    .line 347
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 354
    .line 355
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v0, v2, v3}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getXinKandianName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :sswitch_d
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const v2, 0x7f121b1b

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 382
    .line 383
    :cond_4
    :goto_1
    iget-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_5

    .line 390
    .line 391
    iget-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    iput-object v0, p0, Luv2/q;->h0:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 404
    .line 405
    const/4 v1, 0x2

    .line 406
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, p0, Luv2/q;->i0:Ljava/lang/String;

    .line 415
    .line 416
    :cond_5
    return-void

    .line 417
    :sswitch_data_0
    .sparse-switch
        0x3e9 -> :sswitch_d
        0x3f0 -> :sswitch_c
        0xfa0 -> :sswitch_b
        0x1388 -> :sswitch_a
        0x1770 -> :sswitch_9
        0x1b58 -> :sswitch_8
        0x1bd0 -> :sswitch_7
        0x1c2a -> :sswitch_6
        0x1c34 -> :sswitch_5
        0x1c3e -> :sswitch_4
        0x2328 -> :sswitch_3
        0x232a -> :sswitch_2
        0x232b -> :sswitch_1
        0x2712 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget v0, p0, Luv2/q;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 6

    .line 1
    iput-object p1, p0, Luv2/q;->f0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    iput-wide v0, p0, Luv2/q;->j0:J

    .line 6
    .line 7
    iget-object v2, p0, Luv2/q;->g0:Ljava/lang/String;

    .line 8
    .line 9
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->q:J

    .line 10
    .line 11
    invoke-static {p1, v2, v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Luv2/q;->j0:J

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iput-wide v2, p0, Luv2/q;->j0:J

    .line 22
    .line 23
    :cond_0
    iget v2, p0, Luv2/q;->e0:I

    .line 24
    .line 25
    const/16 v3, 0x232a

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f120283

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->u:J

    .line 43
    .line 44
    invoke-static {p1, v2, v3, v4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-wide v4, p0, Luv2/q;->j0:J

    .line 49
    .line 50
    cmp-long v4, v2, v4

    .line 51
    .line 52
    if-lez v4, :cond_1

    .line 53
    .line 54
    iput-wide v2, p0, Luv2/q;->j0:J

    .line 55
    .line 56
    :cond_1
    iget-wide v2, p0, Luv2/q;->j0:J

    .line 57
    .line 58
    cmp-long v0, v2, v0

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->V:J

    .line 63
    .line 64
    add-long/2addr v2, v0

    .line 65
    iput-wide v2, p0, Luv2/q;->j0:J

    .line 66
    .line 67
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->EC_SHOP_ASSISTANT_UIN:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Luv2/q;->n()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const v0, 0x7f124650

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const v0, 0x7f124656

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    const v0, 0x7f12463e

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    :cond_2
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->F:J

    .line 119
    .line 120
    const-wide/16 v2, 0x1

    .line 121
    .line 122
    add-long/2addr v0, v2

    .line 123
    iput-wide v0, p0, Luv2/q;->j0:J

    .line 124
    .line 125
    :cond_3
    iget-wide v0, p0, Luv2/q;->j0:J

    .line 126
    .line 127
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public m()I
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    iget v2, p0, Luv2/q;->e0:I

    .line 12
    .line 13
    iget-object v3, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getFaceTypeAndResId(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 8

    .line 1
    iget v0, p0, Luv2/q;->e0:I

    .line 2
    .line 3
    const/16 v1, 0x1c34

    .line 4
    .line 5
    const/16 v2, 0xff

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x232a

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f120283

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Luv2/q;->f0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3, v3}, Lpv2/d;->e(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/tencent/mobileqq/search/util/e;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f123ee6

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x3

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-class v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 66
    .line 67
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v5, v6, v7}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getSubscriptName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x0

    .line 80
    aput-object v5, v1, v6

    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 89
    .line 90
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v5, v6, v7}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getMergerKandianName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v1, v3

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 111
    .line 112
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v4, v5, v6}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getMergerKandianName(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x2

    .line 125
    aput-object v4, v1, v5

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Luv2/q;->f0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, v1, v2, v3, v3}, Lpv2/d;->e(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/tencent/mobileqq/search/util/e;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_0
    return-object v0
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/q;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tool:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Luv2/q;->d0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v0, v1, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    iget v0, v1, Luv2/q;->e0:I

    .line 17
    .line 18
    const/16 v3, 0xfa0

    .line 19
    .line 20
    const-class v4, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 21
    .line 22
    if-eq v0, v3, :cond_a

    .line 23
    .line 24
    const/16 v3, 0x1388

    .line 25
    .line 26
    if-eq v0, v3, :cond_9

    .line 27
    .line 28
    const/16 v3, 0x1770

    .line 29
    .line 30
    if-eq v0, v3, :cond_8

    .line 31
    .line 32
    const/16 v3, 0x1b58

    .line 33
    .line 34
    if-eq v0, v3, :cond_7

    .line 35
    .line 36
    const/16 v3, 0x1bd0

    .line 37
    .line 38
    if-eq v0, v3, :cond_6

    .line 39
    .line 40
    const/16 v3, 0x1c2a

    .line 41
    .line 42
    if-eq v0, v3, :cond_5

    .line 43
    .line 44
    const/16 v3, 0x1c3e

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    if-eq v0, v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x2328

    .line 50
    .line 51
    if-eq v0, v3, :cond_3

    .line 52
    .line 53
    const/16 v3, 0x232a

    .line 54
    .line 55
    if-eq v0, v3, :cond_1

    .line 56
    .line 57
    const/16 v3, 0x232b

    .line 58
    .line 59
    if-eq v0, v3, :cond_0

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/bless/api/IBlessApi;

    .line 70
    .line 71
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/bless/api/IBlessApi;->openWebBlessActivity(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_1
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startActivateFriendsForModelTroop(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iget v12, v1, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 96
    .line 97
    if-eq v12, v5, :cond_2

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    if-ne v12, v0, :cond_b

    .line 101
    .line 102
    :cond_2
    iget-object v6, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    const-string/jumbo v7, "CliOper"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "0X8006477"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "0X8006477"

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const-string/jumbo v14, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v15, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v16, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v17, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 142
    .line 143
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startTroopNotificationForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startServiceAccountFolderForModelTroop(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    const-string/jumbo v0, "ContactSearchModelTool"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "enterServiceAccountFolderActivityFromSearch"

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 189
    .line 190
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startTroopBarAssistForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_6
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 205
    .line 206
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v0, v3, v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startECShopAssistForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    iget-object v6, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 216
    .line 217
    const-string/jumbo v7, "dc00899"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v8, "Shop_lifeservice"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v9, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, "Shop_folder"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v11, "Clk_Searchshopfolder"

    .line 230
    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const-string/jumbo v14, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v15, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v16, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v17, ""

    .line 244
    .line 245
    .line 246
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_7
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 255
    .line 256
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 257
    .line 258
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v6, v1, Luv2/q;->d0:Ljava/lang/String;

    .line 263
    .line 264
    iget v7, v1, Luv2/q;->e0:I

    .line 265
    .line 266
    invoke-interface {v0, v3, v5, v6, v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startSubAccountAssistantForModelTroop(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_8
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startDataLinePCForModelTroop(Landroid/content/Context;)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_9
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 289
    .line 290
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startTroopAssistantForModelTroop(Landroid/content/Context;)V

    .line 295
    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_a
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 303
    .line 304
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->startRecommendContactForModelTroop(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    :cond_b
    :goto_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 316
    .line 317
    iget-object v3, v1, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 318
    .line 319
    iget-object v4, v1, Luv2/q;->f0:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :try_start_0
    iget-object v0, v1, Luv2/q;->d0:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 330
    goto :goto_1

    .line 331
    :catch_0
    move-exception v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    const-wide/16 v3, 0x0

    .line 336
    .line 337
    :goto_1
    iget-object v0, v1, Luv2/q;->f0:Ljava/lang/String;

    .line 338
    .line 339
    const/16 v5, 0x14

    .line 340
    .line 341
    long-to-int v3, v3

    .line 342
    invoke-static {v0, v5, v3, v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_c
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 347
    .line 348
    .line 349
    :goto_2
    return-void
.end method
