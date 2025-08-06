.class public final Lcom/tencent/mobileqq/vas/an;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/an;",
        "",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msg",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "data",
        "",
        "b",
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
.method public final a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->p0()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v4, "this ?: return@with"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 51
    .line 52
    const-wide/16 v5, 0x14d

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    new-instance v4, Lcom/tencent/mobileqq/vip/api/i$e;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/vip/api/i$e;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->p0()Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getBubble()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;->subBubbleId:Ljava/lang/Integer;

    .line 100
    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    move v1, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string/jumbo v4, "this.subBubbleId ?: 0"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_1
    if-lez v1, :cond_3

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;->subBubbleId:Ljava/lang/Integer;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;->bubbleId:Ljava/lang/Integer;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    move v0, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const-string/jumbo v1, "this.bubbleId?: 0"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_3
    const-string/jumbo v1, "bubbleId"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-lez v1, :cond_5

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 157
    .line 158
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 159
    .line 160
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/business/BubbleBusiness;->isFileExists(I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/vip/api/i$h;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/i$h;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setBubble(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 201
    .line 202
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sget-object v4, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 211
    .line 212
    const-class v5, Lcom/tencent/qqnt/aio/adapter/api/IAIOChatBackgroundApi;

    .line 213
    .line 214
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOChatBackgroundApi;

    .line 219
    .line 220
    invoke-interface {v4, v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOChatBackgroundApi;->getCurrentChatBackgroundBg(Ljava/lang/String;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_6

    .line 225
    .line 226
    const-string/jumbo v0, ""

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->i1(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Ln53/a;->a:Ln53/a;

    .line 233
    .line 234
    invoke-virtual {v0}, Ln53/a;->c()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_8

    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getFont()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;->fontId:Ljava/lang/Integer;

    .line 245
    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    move v0, v3

    .line 249
    goto :goto_4

    .line 250
    :cond_7
    const-string/jumbo v1, "this.fontId?: 0"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    :goto_4
    if-lez v0, :cond_8

    .line 261
    .line 262
    int-to-long v0, v0

    .line 263
    const-wide/16 v4, 0xff

    .line 264
    .line 265
    and-long v6, v0, v4

    .line 266
    .line 267
    const/16 v8, 0x8

    .line 268
    .line 269
    shl-long/2addr v6, v8

    .line 270
    shr-long/2addr v0, v8

    .line 271
    and-long/2addr v0, v4

    .line 272
    add-long/2addr v6, v0

    .line 273
    long-to-int v0, v6

    .line 274
    if-lez v0, :cond_8

    .line 275
    .line 276
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 281
    .line 282
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 283
    .line 284
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 289
    .line 290
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->isFileExists(I)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_8

    .line 295
    .line 296
    new-instance v1, Lcom/tencent/mobileqq/vip/api/i$k;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/i$k;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 305
    .line 306
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setFont(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;)V

    .line 310
    .line 311
    .line 312
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getTroopColorNameId()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-lez v0, :cond_9

    .line 317
    .line 318
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 323
    .line 324
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 325
    .line 326
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness;->getConfig(I)Lcom/tencent/mobileqq/vas/updatesystem/business/TroopNickNameBusiness$Config;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v1, :cond_9

    .line 337
    .line 338
    new-instance v1, Lcom/tencent/mobileqq/vip/api/i$n;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/i$n;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setTroopColorNameId(I)V

    .line 347
    .line 348
    .line 349
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getDiyNamePlateItemId()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-lez v0, :cond_a

    .line 354
    .line 355
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 360
    .line 361
    const-class v4, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;

    .line 362
    .line 363
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/business/DiyVipIconDownloadBusiness;

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_a

    .line 374
    .line 375
    new-instance v1, Lcom/tencent/mobileqq/vip/api/i$j;

    .line 376
    .line 377
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/i$j;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setDiyNamePlateItemId(I)V

    .line 384
    .line 385
    .line 386
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipType()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-lez v0, :cond_e

    .line 391
    .line 392
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getNamePlateId()I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-ltz v0, :cond_e

    .line 397
    .line 398
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getNamePlateId()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 407
    .line 408
    const-class v4, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 409
    .line 410
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/g;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/vipicon/g;->isFileExists(I)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_b

    .line 421
    .line 422
    new-instance v4, Lcom/tencent/mobileqq/vip/api/i$l;

    .line 423
    .line 424
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/vip/api/i$l;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 428
    .line 429
    .line 430
    const/4 v0, -0x1

    .line 431
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setNamePlateId(I)V

    .line 432
    .line 433
    .line 434
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    const/4 v5, 0x1

    .line 443
    xor-int/2addr v4, v5

    .line 444
    if-eqz v4, :cond_e

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_d

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    check-cast v4, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/vas/vipicon/g;->isFileExists(I)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_c

    .line 471
    .line 472
    new-instance v5, Lcom/tencent/mobileqq/vip/api/i$l;

    .line 473
    .line 474
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/vip/api/i$l;-><init>(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 478
    .line 479
    .line 480
    move v5, v3

    .line 481
    goto :goto_5

    .line 482
    :cond_d
    if-nez v5, :cond_e

    .line 483
    .line 484
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 489
    .line 490
    .line 491
    :cond_e
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getExtendNamePlateId()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-lez v0, :cond_f

    .line 496
    .line 497
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 502
    .line 503
    const-class v4, Lcom/tencent/mobileqq/vas/vipicon/k;

    .line 504
    .line 505
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/k;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_f

    .line 516
    .line 517
    new-instance v1, Lcom/tencent/mobileqq/vip/api/i$m;

    .line 518
    .line 519
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/i$m;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setExtendNamePlateId(I)V

    .line 526
    .line 527
    .line 528
    :cond_f
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getGameNamePlateId()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-lez v0, :cond_10

    .line 533
    .line 534
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 539
    .line 540
    const-class v4, Lcom/tencent/mobileqq/vas/vipicon/a;

    .line 541
    .line 542
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lcom/tencent/mobileqq/vas/vipicon/a;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-nez v1, :cond_10

    .line 553
    .line 554
    new-instance v1, Lcom/tencent/mobileqq/vip/api/i$b;

    .line 555
    .line 556
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/i$b;-><init>(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    .line 563
    .line 564
    .line 565
    :cond_10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getColorName()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-lez v0, :cond_11

    .line 570
    .line 571
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 576
    .line 577
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 578
    .line 579
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 584
    .line 585
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_11

    .line 590
    .line 591
    new-instance v1, Lcom/tencent/mobileqq/vip/api/i$i;

    .line 592
    .line 593
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vip/api/i$i;-><init>(I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/vip/api/i;->f(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setColorName(I)V

    .line 600
    .line 601
    .line 602
    :cond_11
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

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
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setTroopColorNameId(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setDiyNamePlateItemId(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setNamePlateId(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setExtendNamePlateId(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setBubble(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setFont(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->p0()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method
