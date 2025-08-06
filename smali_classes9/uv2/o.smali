.class public Luv2/o;
.super Lcom/tencent/mobileqq/search/model/f;
.source "P"


# static fields
.field private static final o0:[I


# instance fields
.field private c0:Lcom/tencent/mobileqq/data/RecentUser;

.field private d0:J

.field private e0:Ljava/lang/String;

.field private f0:Ljava/lang/String;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;

.field private i0:Ljava/lang/String;

.field private j0:Ljava/lang/String;

.field private k0:Ljava/lang/String;

.field private l0:Ljava/lang/String;

.field private m0:Ljava/lang/String;

.field private n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Luv2/o;->o0:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x3e8
        0x3ec
        0x3ed
        0x3ee
        0x3e9
        0x2712
        0x2714
        0x271a
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;ILcom/tencent/mobileqq/data/RecentUser;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/search/model/f;-><init>(Lcom/tencent/common/app/AppInterface;IJ)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Luv2/o;->n0:I

    .line 6
    .line 7
    iput-object p3, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 8
    .line 9
    invoke-direct {p0}, Luv2/o;->S()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private S()V
    .locals 8

    .line 1
    iget-object v0, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const-class v4, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 20
    .line 21
    if-eq v0, v1, :cond_8

    .line 22
    .line 23
    const/16 v1, 0x3e9

    .line 24
    .line 25
    if-eq v0, v1, :cond_7

    .line 26
    .line 27
    const/16 v1, 0x2712

    .line 28
    .line 29
    if-eq v0, v1, :cond_6

    .line 30
    .line 31
    const/16 v1, 0x2714

    .line 32
    .line 33
    if-eq v0, v1, :cond_5

    .line 34
    .line 35
    const/16 v1, 0x271a

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const v0, 0x7f12464a

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_0
    iget-object v0, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Luv2/o;->k0:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 69
    .line 70
    iget-object v5, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getUinByPhoneNum(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    const-class v5, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 81
    .line 82
    invoke-virtual {v2, v5, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 87
    .line 88
    iget-object v2, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    iget-object v0, v1, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v0, p0, Luv2/o;->k0:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Luv2/o;->k0:Ljava/lang/String;

    .line 118
    .line 119
    :cond_1
    :goto_0
    const v0, 0x7f12465f

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :pswitch_1
    const-string/jumbo v0, "wap\u4e34\u65f6\u4f1a\u8bdd"

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IDiscussionService;

    .line 142
    .line 143
    iget-object v1, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troop/api/IDiscussionService;->getDiscussionMemberInfoMapByUin(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/Map;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v1, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_2

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->inteRemark:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, p0, Luv2/o;->h0:Ljava/lang/String;

    .line 180
    .line 181
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    iput-object v1, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 188
    .line 189
    :cond_3
    const v0, 0x7f124651

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v1, :cond_c

    .line 199
    .line 200
    iget-object v2, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 215
    .line 216
    iget-object v2, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 217
    .line 218
    iget-object v5, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 219
    .line 220
    iget-object v5, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v1, v2, v5, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_4
    const v0, 0x7f1221ae

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    goto :goto_1

    .line 238
    :cond_5
    const-string/jumbo v0, "QQ\u7535\u5f71\u7968\u4e34\u65f6\u4f1a\u8bdd"

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    const v0, 0x7f124641

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_1

    .line 250
    :cond_7
    const v0, 0x7f12465a

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    goto :goto_1

    .line 258
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 259
    .line 260
    iget-object v1, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 261
    .line 262
    iget-object v1, v1, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-class v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 275
    .line 276
    iget-object v5, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 277
    .line 278
    iget-object v5, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v6, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    sget-object v7, Lcom/tencent/mobileqq/search/model/f;->b0:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "-initData"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {v1, v0, v5, v2, v6}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_9

    .line 313
    .line 314
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 315
    .line 316
    iput-object v1, p0, Luv2/o;->g0:Ljava/lang/String;

    .line 317
    .line 318
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_a

    .line 325
    .line 326
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->autoremark:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v1, p0, Luv2/o;->h0:Ljava/lang/String;

    .line 329
    .line 330
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-nez v1, :cond_b

    .line 337
    .line 338
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->friendnick:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v0, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 341
    .line 342
    :cond_b
    const v0, 0x7f12463b

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :cond_c
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_d

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const v2, 0x7f12465c

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, " "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, p0, Luv2/o;->e0:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_d
    iput-object v0, p0, Luv2/o;->e0:Ljava/lang/String;

    .line 389
    .line 390
    :goto_2
    iget-object v0, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_e

    .line 397
    .line 398
    iget-object v0, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v1, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    :cond_e
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 413
    .line 414
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 415
    .line 416
    iget-object v2, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->getBuddyName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 423
    .line 424
    :cond_f
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private T()V
    .locals 5

    .line 1
    iget v0, p0, Luv2/o;->n0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    if-eq v0, v4, :cond_3

    .line 10
    .line 11
    if-eq v0, v3, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Luv2/o;->k0:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Luv2/o;->l0:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Luv2/o;->m0:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Luv2/o;->h0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Luv2/o;->l0:Ljava/lang/String;

    .line 31
    .line 32
    new-array v0, v3, [Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    iget-object v1, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v1, v0, v4

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Luv2/o;->m0:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Luv2/o;->g0:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Luv2/o;->l0:Ljava/lang/String;

    .line 52
    .line 53
    new-array v0, v3, [Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v1, v0, v2

    .line 58
    .line 59
    iget-object v1, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v1, v0, v4

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Luv2/o;->m0:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-array v0, v3, [Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Luv2/o;->g0:Ljava/lang/String;

    .line 73
    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    iget-object v1, p0, Luv2/o;->h0:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v1, v0, v4

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Luv2/o;->l0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Luv2/o;->m0:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v0, p0, Luv2/o;->l0:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v0, p0, Luv2/o;->m0:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    new-array v0, v1, [Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, p0, Luv2/o;->g0:Ljava/lang/String;

    .line 109
    .line 110
    aput-object v1, v0, v2

    .line 111
    .line 112
    iget-object v1, p0, Luv2/o;->h0:Ljava/lang/String;

    .line 113
    .line 114
    aput-object v1, v0, v4

    .line 115
    .line 116
    iget-object v1, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v1, v0, v3

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->y([Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Luv2/o;->l0:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, p0, Luv2/o;->m0:Ljava/lang/String;

    .line 129
    .line 130
    :goto_0
    return-void
.end method


# virtual methods
.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/o;->m0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/o;->l0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public N()I
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected O(Ljava/lang/String;)J
    .locals 8

    .line 1
    iput-object p1, p0, Luv2/o;->f0:Ljava/lang/String;

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    iput-wide v0, p0, Luv2/o;->d0:J

    .line 6
    .line 7
    iget-object v2, p0, Luv2/o;->g0:Ljava/lang/String;

    .line 8
    .line 9
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->k:J

    .line 10
    .line 11
    invoke-virtual {p0, p1, v2, v3, v4}, Luv2/o;->R(Ljava/lang/String;Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Luv2/o;->d0:J

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    iput-wide v2, p0, Luv2/o;->d0:J

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iput v2, p0, Luv2/o;->n0:I

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Luv2/o;->h0:Ljava/lang/String;

    .line 27
    .line 28
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->p:J

    .line 29
    .line 30
    invoke-virtual {p0, p1, v2, v3, v4}, Luv2/o;->R(Ljava/lang/String;Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, p0, Luv2/o;->d0:J

    .line 35
    .line 36
    cmp-long v4, v2, v4

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    iput-wide v2, p0, Luv2/o;->d0:J

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    iput v2, p0, Luv2/o;->n0:I

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Luv2/o;->i0:Ljava/lang/String;

    .line 46
    .line 47
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->q:J

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2, v3, v4}, Luv2/o;->R(Ljava/lang/String;Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, p0, Luv2/o;->d0:J

    .line 54
    .line 55
    cmp-long v4, v2, v4

    .line 56
    .line 57
    if-lez v4, :cond_2

    .line 58
    .line 59
    iput-wide v2, p0, Luv2/o;->d0:J

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    iput v2, p0, Luv2/o;->n0:I

    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Luv2/o;->k0:Ljava/lang/String;

    .line 65
    .line 66
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->r:J

    .line 67
    .line 68
    invoke-virtual {p0, p1, v2, v3, v4}, Luv2/o;->R(Ljava/lang/String;Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    iget-wide v4, p0, Luv2/o;->d0:J

    .line 73
    .line 74
    cmp-long v4, v2, v4

    .line 75
    .line 76
    if-lez v4, :cond_3

    .line 77
    .line 78
    iput-wide v2, p0, Luv2/o;->d0:J

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    iput v2, p0, Luv2/o;->n0:I

    .line 82
    .line 83
    :cond_3
    iget-object v2, p0, Luv2/o;->j0:Ljava/lang/String;

    .line 84
    .line 85
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->t:J

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-static {p1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/search/util/SearchUtils;->m0(Ljava/lang/String;Ljava/lang/String;JZ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    iget-wide v6, p0, Luv2/o;->d0:J

    .line 93
    .line 94
    cmp-long p1, v2, v6

    .line 95
    .line 96
    if-lez p1, :cond_4

    .line 97
    .line 98
    iput-wide v2, p0, Luv2/o;->d0:J

    .line 99
    .line 100
    iput v5, p0, Luv2/o;->n0:I

    .line 101
    .line 102
    :cond_4
    iget-wide v2, p0, Luv2/o;->d0:J

    .line 103
    .line 104
    cmp-long p1, v2, v0

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    sget-wide v0, Lcom/tencent/mobileqq/search/j;->H:J

    .line 109
    .line 110
    add-long/2addr v2, v0

    .line 111
    iput-wide v2, p0, Luv2/o;->d0:J

    .line 112
    .line 113
    invoke-direct {p0}, Luv2/o;->T()V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-wide v0, p0, Luv2/o;->d0:J

    .line 117
    .line 118
    return-wide v0
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;J)J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/model/f;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/search/util/SearchUtils;->q0(Ljava/lang/String;Ljava/lang/String;JZZZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l0(Ljava/lang/String;Ljava/lang/String;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    :goto_0
    return-wide p1
.end method

.method public c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getTroopUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public m()I
    .locals 2

    .line 1
    iget-object v0, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3e9

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x3ee

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x2712

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x2714

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/16 v0, 0xb

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/16 v0, 0x20

    .line 29
    .line 30
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/o;->e0:Ljava/lang/String;

    .line 2
    .line 3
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
    iget-object v0, p0, Luv2/o;->f0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/search/model/f;->y(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/search/util/SearchUtils;->G0(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    const-class v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 32
    .line 33
    iget-object v4, v0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 34
    .line 35
    iget-object v4, v4, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isRobotUin(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    iget-object v3, v0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/16 v4, 0x2712

    .line 52
    .line 53
    if-eq v3, v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x2714

    .line 56
    .line 57
    if-eq v3, v4, :cond_1

    .line 58
    .line 59
    const/16 v4, 0x3e8

    .line 60
    .line 61
    if-eq v3, v4, :cond_0

    .line 62
    .line 63
    const/16 v4, 0x3e9

    .line 64
    .line 65
    if-eq v3, v4, :cond_1

    .line 66
    .line 67
    packed-switch v3, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    :pswitch_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->markEnterAioFromSearch()V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v4, v3

    .line 85
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v3, v0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 92
    .line 93
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iget-object v9, v0, Luv2/o;->l0:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-interface/range {v4 .. v12}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterTroopTmpChatWin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLandroid/os/Bundle;[Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :pswitch_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v4, v3

    .line 115
    check-cast v4, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    iget-object v3, v0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 124
    .line 125
    iget-object v7, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v9, v0, Luv2/o;->l0:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->enterChatWin(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;ILjava/lang/String;Z)I

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 143
    .line 144
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iget-object v5, v0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 149
    .line 150
    iget-object v5, v5, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v3, v0, Luv2/o;->f0:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v4, 0x14

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->c1(Ljava/lang/String;IILandroid/view/View;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 169
    .line 170
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 171
    .line 172
    iget-object v7, v0, Luv2/o;->f0:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->saveCurrentSearchKeyword(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/search/model/f;->x()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v7, v0, Luv2/o;->j0:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v8, v0, Luv2/o;->c0:Lcom/tencent/mobileqq/data/RecentUser;

    .line 190
    .line 191
    iget-object v9, v8, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v9, :cond_3

    .line 194
    .line 195
    const-string/jumbo v9, ""

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-static {v3, v6, v7, v9, v8}, Lcom/tencent/mobileqq/search/util/SearchUtils;->f1(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Luv2/o;->f0:Ljava/lang/String;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static {v3, v4, v1, v6}, Lcom/tencent/mobileqq/search/util/SearchUtils;->a1(Ljava/lang/String;ILandroid/view/View;Z)V

    .line 209
    .line 210
    .line 211
    invoke-static/range {p0 .. p1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->Y0(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v7, "search"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v8, "contact"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v9, "contacts"

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    new-array v12, v5, [Ljava/lang/String;

    .line 226
    .line 227
    iget v3, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 228
    .line 229
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->d0(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    aput-object v3, v12, v6

    .line 234
    .line 235
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Luv2/o;->w0()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    instance-of v3, v3, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/f;->K:Lcom/tencent/common/app/AppInterface;

    .line 247
    .line 248
    new-instance v11, Lcom/tencent/mobileqq/search/mostused/f;

    .line 249
    .line 250
    iget-object v5, v0, Luv2/o;->f0:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v6, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual/range {p0 .. p0}, Luv2/o;->w0()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object v7, v4

    .line 259
    check-cast v7, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Luv2/o;->c()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    const-string/jumbo v9, ""

    .line 266
    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    move-object v4, v11

    .line 270
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/search/mostused/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/search/util/SearchUtils;->o1(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/search/api/ISearchPieceFetcher;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/f;->Q:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v1, :cond_5

    .line 295
    .line 296
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_5

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    iget v4, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 305
    .line 306
    const-string/jumbo v5, "0X8009D31"

    .line 307
    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_5
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    iget v12, v0, Lcom/tencent/mobileqq/search/model/f;->M:I

    .line 320
    .line 321
    const-string/jumbo v13, "0X8009D37"

    .line 322
    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    invoke-static/range {v10 .. v17}, Lcom/tencent/mobileqq/search/report/c;->d(Lcom/tencent/common/app/AppInterface;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_6
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/util/SearchUtils;->l1(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    :goto_1
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
