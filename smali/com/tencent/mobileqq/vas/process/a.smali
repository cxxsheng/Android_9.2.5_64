.class public final Lcom/tencent/mobileqq/vas/process/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/process/a;",
        "",
        "Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;",
        "item",
        "Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;",
        "data",
        "",
        "a",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getSpecialShapeMaskId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 27
    .line 28
    const-wide/16 v4, 0x14d

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/vip/api/i$e;

    .line 45
    .line 46
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/vip/api/i$e;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setSpecialShapeMaskId(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getDiyNamePlateItemId()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-lez v0, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 70
    .line 71
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;

    .line 72
    .line 73
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/vip/api/i$j;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/vip/api/i$j;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setDiyNamePlateItemId(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipType()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-lez v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ltz v0, :cond_5

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getNamePlateId()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 121
    .line 122
    const-class v4, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 123
    .line 124
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/vipicon/g;->isFileExists(I)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_2

    .line 135
    .line 136
    new-instance v4, Lcom/tencent/mobileqq/vip/api/i$l;

    .line 137
    .line 138
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/vip/api/i$l;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/4 v5, 0x1

    .line 161
    xor-int/2addr v4, v5

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/vipicon/g;->isFileExists(I)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_3

    .line 189
    .line 190
    new-instance v5, Lcom/tencent/mobileqq/vip/api/i$l;

    .line 191
    .line 192
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/vip/api/i$l;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 200
    .line 201
    .line 202
    move v5, v1

    .line 203
    goto :goto_0

    .line 204
    :cond_4
    if-nez v5, :cond_5

    .line 205
    .line 206
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 211
    .line 212
    .line 213
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getVipIconEx()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-lez v0, :cond_6

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 224
    .line 225
    const-class v4, Lcom/tencent/mobileqq/vas/vipicon/k;

    .line 226
    .line 227
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcom/tencent/mobileqq/vas/vipicon/k;

    .line 232
    .line 233
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_6

    .line 238
    .line 239
    new-instance v3, Lcom/tencent/mobileqq/vip/api/i$m;

    .line 240
    .line 241
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/vip/api/i$m;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipIconEx(I)V

    .line 252
    .line 253
    .line 254
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getColorName()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-lez v0, :cond_7

    .line 259
    .line 260
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 265
    .line 266
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 267
    .line 268
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 273
    .line 274
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-nez v0, :cond_7

    .line 279
    .line 280
    new-instance v0, Lcom/tencent/mobileqq/vip/api/i$i;

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getColorName()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/vip/api/i$i;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setColorName(I)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getLoveChatItemId()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-lez v0, :cond_8

    .line 304
    .line 305
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 310
    .line 311
    const-class v4, Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 312
    .line 313
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lcom/tencent/mobileqq/vas/lovechat/a;

    .line 318
    .line 319
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_8

    .line 324
    .line 325
    new-instance v3, Lcom/tencent/mobileqq/vip/api/i$c;

    .line 326
    .line 327
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/vip/api/i$c;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setLoveChatItemId(I)V

    .line 338
    .line 339
    .line 340
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getPendantItemId()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const-wide/16 v3, 0x4

    .line 345
    .line 346
    if-lez v0, :cond_9

    .line 347
    .line 348
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 353
    .line 354
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-nez v5, :cond_9

    .line 367
    .line 368
    new-instance v5, Lcom/tencent/mobileqq/vip/api/i$d;

    .line 369
    .line 370
    int-to-long v6, v0

    .line 371
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/vip/api/i$d;-><init>(J)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setPendantItemId(I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    :catch_0
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getThemePendantId()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-lez v0, :cond_a

    .line 389
    .line 390
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 395
    .line 396
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-interface {v5, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_a

    .line 409
    .line 410
    new-instance v3, Lcom/tencent/mobileqq/vip/api/i$d;

    .line 411
    .line 412
    int-to-long v4, v0

    .line 413
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/vip/api/i$d;-><init>(J)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setThemePendantId(I)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 424
    .line 425
    .line 426
    :catch_1
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->getBubbleId()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-lez v0, :cond_b

    .line 431
    .line 432
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 437
    .line 438
    const-wide/16 v3, 0x2

    .line 439
    .line 440
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_b

    .line 453
    .line 454
    new-instance v2, Lcom/tencent/mobileqq/vip/api/i$f;

    .line 455
    .line 456
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/vip/api/i$f;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;->s()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/vip/api/i;->g(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setBubbleId(I)V

    .line 467
    .line 468
    .line 469
    :cond_b
    return-void
.end method
