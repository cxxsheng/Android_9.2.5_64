.class public final Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/menu/IJumpDressUp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl;",
        "Lcom/tencent/mobileqq/vas/menu/IJumpDressUp;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "aioMsgItem",
        "",
        "jumpToDressUp",
        "",
        "isSupportDressUpBtn",
        "<init>",
        "()V",
        "Companion",
        "a",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final CUSTOM_URL:Ljava/lang/String; = "https://zb.vip.qq.com/v2/pages/aioDressPage?fromPage=1&targetUin=%s&widgetId=%s&bubbleId=%s&fontId=%s&fontEffectId=%s&chatId=%s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOUBLE_CLICK_F_ID:I = 0x25

.field public static final DOUBLE_CLICK_M_ID:I = 0x26

.field private static final IS_SUPPORT_DRESS_UP_BTN:Z

.field private static final TAG:Ljava/lang/String; = "JumpDressUpImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl;->Companion:Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 10
    .line 11
    const-string/jumbo v1, "2024-03-11"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "vas_support_long_click_dress_up_btn"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "shouyouye"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl;->IS_SUPPORT_DRESS_UP_BTN:Z

    .line 30
    .line 31
    return-void
.end method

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
.method public isSupportDressUpBtn()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/menu/impl/JumpDressUpImpl;->IS_SUPPORT_DRESS_UP_BTN:Z

    .line 2
    .line 3
    return v0
.end method

.method public jumpToDressUp(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "aioMsgItem"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 22
    .line 23
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v2, v2, v4

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v4

    .line 42
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-wide v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 47
    .line 48
    iget-object v8, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v8, v9

    .line 67
    :goto_1
    if-eqz v8, :cond_2

    .line 68
    .line 69
    iget-object v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    iget-object v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;->bubbleId:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v10, v9

    .line 77
    :goto_2
    if-nez v10, :cond_3

    .line 78
    .line 79
    move v10, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    :goto_3
    sget-object v11, Lcom/tencent/qqnt/aio/utils/p;->a:Lcom/tencent/qqnt/aio/utils/p;

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    iget-object v12, v8, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 90
    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    iget-object v12, v12, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;->fontId:Ljava/lang/Integer;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move-object v12, v9

    .line 97
    :goto_4
    if-nez v12, :cond_5

    .line 98
    .line 99
    move v12, v4

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    :goto_5
    invoke-virtual {v11, v12}, Lcom/tencent/qqnt/aio/utils/p;->d(I)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    iget-object v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 112
    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    iget-object v9, v8, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;->pendantId:Ljava/lang/Long;

    .line 116
    .line 117
    :cond_6
    if-nez v9, :cond_7

    .line 118
    .line 119
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_7
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    :goto_6
    iget-wide v13, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 127
    .line 128
    invoke-virtual {v11, v1}, Lcom/tencent/qqnt/aio/utils/p;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v11, 0x6

    .line 133
    new-array v15, v11, [Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v11, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v15, v4

    .line 148
    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    aput-object v4, v15, v3

    .line 154
    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/4 v6, 0x2

    .line 168
    aput-object v4, v15, v6

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/4 v6, 0x3

    .line 183
    aput-object v4, v15, v6

    .line 184
    .line 185
    new-instance v4, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const/4 v4, 0x4

    .line 198
    aput-object v1, v15, v4

    .line 199
    .line 200
    const/4 v1, 0x5

    .line 201
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    aput-object v4, v15, v1

    .line 206
    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v4, "https://zb.vip.qq.com/v2/pages/aioDressPage?fromPage=1&targetUin=%s&widgetId=%s&bubbleId=%s&fontId=%s&fontEffectId=%s&chatId=%s"

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v4, "format(this, *args)"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-class v4, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;

    .line 226
    .line 227
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;

    .line 232
    .line 233
    if-eqz v2, :cond_8

    .line 234
    .line 235
    const/16 v2, 0x26

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_8
    const/16 v2, 0x25

    .line 239
    .line 240
    :goto_7
    const-string/jumbo v6, "aioLpress"

    .line 241
    .line 242
    .line 243
    invoke-interface {v4, v1, v2, v6}, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;->addEntryParamToUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v4, "jumpToDressUp jumpUrl:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string/jumbo v4, "JumpDressUpImpl"

    .line 266
    .line 267
    .line 268
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 272
    .line 273
    const-class v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;

    .line 280
    .line 281
    invoke-interface {v3, v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOJumpAction;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v6, v0

    .line 291
    check-cast v6, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 292
    .line 293
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 294
    .line 295
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-string/jumbo v8, ""

    .line 300
    .line 301
    .line 302
    iget-wide v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 303
    .line 304
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const-string/jumbo v10, "0X800C5F2"

    .line 309
    .line 310
    .line 311
    const-string/jumbo v11, "0X800C5F2"

    .line 312
    .line 313
    .line 314
    iget v12, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    const-string/jumbo v14, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v15, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v16, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v17, ""

    .line 327
    .line 328
    .line 329
    invoke-interface/range {v6 .. v17}, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;->reportWith898(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
