.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryForwardApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ6\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl;",
        "Lcom/tencent/qqnt/aio/adapter/api/IChatHistoryForwardApi;",
        "Landroid/content/Context;",
        "context",
        "",
        "forwardType",
        "chatType",
        "",
        "peerUid",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecordList",
        "",
        "forwardChatHistory",
        "<init>",
        "()V",
        "Companion",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatHistoryForwardApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl;->Companion:Lcom/tencent/qqnt/aio/adapter/api/impl/ChatHistoryForwardApiImpl$a;

    .line 8
    .line 9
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
.method public forwardChatHistory(Landroid/content/Context;IILjava/lang/String;Ljava/util/List;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string/jumbo v5, "context"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "peerUid"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "msgRecordList"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "ChatHistoryForwardApiImpl"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "chat history forward error: msg list empty"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    sget-object v5, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;->INSTANCE:Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;

    .line 47
    .line 48
    new-instance v7, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;

    .line 49
    .line 50
    invoke-direct {v7, v0, v1, v3}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;-><init>(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4, v7}, Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton;->setData(Ljava/util/List;Lcom/tencent/mobileqq/activity/history/NTChatHistoryMsgForwardSingleton$a;)V

    .line 54
    .line 55
    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Landroid/app/Activity;

    .line 58
    .line 59
    new-instance v8, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 62
    .line 63
    invoke-direct {v8, v7, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "forward_type"

    .line 67
    .line 68
    .line 69
    const/4 v9, -0x3

    .line 70
    invoke-virtual {v8, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "forward_nt_from_aio_msg"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "forward_use_atom_msg"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "forward_nt_chat_history"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "forward_ns_type"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v9, "forward_text"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v10, "forward_nt_preview_miniaio_title"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    const v13, 0x7f124c36

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const-string/jumbo v14, "context.getString(R.stri\u2026.qqstr_forwards_0d019093)"

    .line 114
    .line 115
    .line 116
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const v14, 0x7f124c41

    .line 120
    .line 121
    .line 122
    if-eq v1, v6, :cond_2

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    if-eq v1, v6, :cond_1

    .line 126
    .line 127
    move-object v6, v11

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const v6, 0x7f12463d

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    new-instance v15, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->b()Lcom/tencent/qqnt/kernel/api/m;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-eqz v15, :cond_3

    .line 161
    .line 162
    new-array v6, v6, [Ljava/lang/String;

    .line 163
    .line 164
    aput-object v3, v6, v12

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v15, v6}, Lcom/tencent/qqnt/kernel/api/m;->getBuddyNick(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_3

    .line 175
    .line 176
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    if-nez v6, :cond_4

    .line 183
    .line 184
    :cond_3
    move-object v6, v11

    .line 185
    :cond_4
    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    new-instance v15, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :goto_0
    invoke-virtual {v8, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    new-instance v5, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;

    .line 229
    .line 230
    invoke-direct {v5}, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v6}, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_1
    const/4 v6, 0x4

    .line 237
    if-ge v12, v6, :cond_7

    .line 238
    .line 239
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-lt v12, v6, :cond_5

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 251
    .line 252
    if-eqz v6, :cond_6

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/atom/data/MultiSelectInfo;->a()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const-class v10, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;

    .line 259
    .line 260
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;

    .line 265
    .line 266
    iget-object v13, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 267
    .line 268
    const-string/jumbo v14, "it.sendNickName"

    .line 269
    .line 270
    .line 271
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v10, v6, v13}, Lcom/tencent/qqnt/aio/atom/IAtomMsgPreview;->getMsgAbstract(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_7
    :goto_2
    const-string/jumbo v6, "multi_select_info"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    const v13, 0x7f124c52

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    const v14, 0x7f124c53

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    const-string/jumbo v15, "context.getString(R.stri\u2026.qqstr_forwards_b221c326)"

    .line 306
    .line 307
    .line 308
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-array v15, v6, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 314
    .line 315
    .line 316
    move-result v16

    .line 317
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    aput-object v16, v15, v12

    .line 322
    .line 323
    invoke-static {v15, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    const-string/jumbo v14, "format(this, *args)"

    .line 332
    .line 333
    .line 334
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v14, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    const v13, 0x7f125156

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    :goto_3
    sget-object v5, Lcom/tencent/qqnt/aio/forward/m;->f:Lcom/tencent/qqnt/aio/forward/m$a;

    .line 369
    .line 370
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6, v0}, Lcom/tencent/qqnt/aio/forward/m;->o(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v6, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 382
    .line 383
    invoke-direct {v6, v1, v3, v11}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v6}, Lcom/tencent/qqnt/aio/forward/m;->p(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/forward/m$a;->a()Lcom/tencent/qqnt/aio/forward/m;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sget-object v0, LMsgListUtil;->a:LMsgListUtil;

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const/4 v5, 0x4

    .line 397
    const/4 v9, 0x0

    .line 398
    move-object/from16 v1, p5

    .line 399
    .line 400
    move-object/from16 v2, p1

    .line 401
    .line 402
    move v4, v5

    .line 403
    move-object v5, v9

    .line 404
    invoke-static/range {v0 .. v5}, LMsgListUtil;->q(LMsgListUtil;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v6, v0}, Lcom/tencent/qqnt/aio/forward/m;->n(Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    const/16 v0, 0x15

    .line 412
    .line 413
    invoke-static {v7, v8, v0}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 414
    .line 415
    .line 416
    return-void
.end method
