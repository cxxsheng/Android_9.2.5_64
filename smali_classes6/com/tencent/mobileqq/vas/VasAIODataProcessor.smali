.class public Lcom/tencent/mobileqq/vas/VasAIODataProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/msg/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;,
        Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 \u00162\u00020\u0001:\u0002\u0017\u0010B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0018\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasAIODataProcessor;",
        "Lcom/tencent/qqnt/aio/msg/b;",
        "Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;",
        "personalData",
        "",
        "uin",
        "uid",
        "",
        "f",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msg",
        "e",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;",
        "c",
        "",
        "getBusinessType",
        "a",
        "Lcom/tencent/mobileqq/vas/an;",
        "Lcom/tencent/mobileqq/vas/an;",
        "frequency",
        "<init>",
        "()V",
        "b",
        "Companion",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Z


# instance fields
.field private final a:Lcom/tencent/mobileqq/vas/an;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->b:Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/vas/an;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/an;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->a:Lcom/tencent/mobileqq/vas/an;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->d(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;)Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;
    .locals 21

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->avatarPendantInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;->avatarId:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    move v1, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string/jumbo v2, "it.avatarId ?: 0"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_1
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;->pendantId:Ljava/lang/Long;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move-wide v2, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string/jumbo v3, "it.pendantId ?: 0L"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    :goto_2
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;->pendantDiyInfoId:Ljava/lang/Integer;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    move v0, v9

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const-string/jumbo v4, "it.pendantDiyInfoId ?: 0"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    :goto_3
    move-wide/from16 v19, v2

    .line 98
    .line 99
    move v3, v0

    .line 100
    move v0, v1

    .line 101
    move-wide/from16 v1, v19

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v0, v9

    .line 105
    move v3, v0

    .line 106
    move-wide v1, v10

    .line 107
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-wide v13, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eq v0, v5, :cond_6

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move v0, v9

    .line 140
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    cmp-long v1, v1, v15

    .line 145
    .line 146
    if-nez v1, :cond_7

    .line 147
    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eq v3, v1, :cond_8

    .line 153
    .line 154
    :cond_7
    const/4 v0, 0x1

    .line 155
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const-class v7, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 168
    .line 169
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 174
    .line 175
    const-wide/16 v15, 0x17

    .line 176
    .line 177
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    invoke-interface {v12, v15}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Lcom/tencent/mobileqq/vas/avatar/f;

    .line 186
    .line 187
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 192
    .line 193
    const-wide/16 v15, 0x4

    .line 194
    .line 195
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-interface {v7, v15}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    sget-object v7, Lcom/tencent/mobileqq/n;->a:Lcom/tencent/mobileqq/n;

    .line 204
    .line 205
    invoke-virtual {v7, v13, v14}, Lcom/tencent/mobileqq/n;->i(J)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-nez v16, :cond_b

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    invoke-virtual {v7, v13, v14}, Lcom/tencent/mobileqq/n;->j(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v16

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object/from16 v18, v7

    .line 222
    .line 223
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 224
    .line 225
    cmp-long v0, v16, v6

    .line 226
    .line 227
    if-gez v0, :cond_a

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    move-object/from16 v18, v7

    .line 231
    .line 232
    :cond_a
    move v6, v9

    .line 233
    goto :goto_7

    .line 234
    :cond_b
    move-object/from16 v18, v7

    .line 235
    .line 236
    :goto_6
    const/4 v6, 0x1

    .line 237
    :goto_7
    if-eqz v6, :cond_c

    .line 238
    .line 239
    new-instance v16, Lcom/tencent/mobileqq/vas/al;

    .line 240
    .line 241
    move-object/from16 v0, v16

    .line 242
    .line 243
    move-wide v1, v13

    .line 244
    move-object/from16 v3, p2

    .line 245
    .line 246
    move-object v5, v15

    .line 247
    move-object v6, v12

    .line 248
    move-object/from16 v9, v18

    .line 249
    .line 250
    move-object/from16 v7, p1

    .line 251
    .line 252
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/al;-><init>(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 253
    .line 254
    .line 255
    invoke-static/range {v16 .. v16}, Lg63/d;->b(Ljava/lang/Runnable;)V

    .line 256
    .line 257
    .line 258
    move-wide v2, v10

    .line 259
    const/4 v1, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    goto :goto_8

    .line 262
    :cond_c
    move-object/from16 v9, v18

    .line 263
    .line 264
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/16 v4, 0xc8

    .line 275
    .line 276
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/avatar/h;->b(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vas/avatar/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v4, "scid"

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/vas/avatar/f;->isFileExist(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_d

    .line 295
    .line 296
    invoke-virtual {v9, v0, v8}, Lcom/tencent/mobileqq/n;->m(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUISwitch()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    :goto_9
    const/4 v5, 0x0

    .line 307
    goto :goto_a

    .line 308
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    cmp-long v0, v6, v10

    .line 313
    .line 314
    if-nez v0, :cond_f

    .line 315
    .line 316
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantDiyInfoId()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_10

    .line 321
    .line 322
    :cond_f
    sget-object v0, Ln53/a;->a:Ln53/a;

    .line 323
    .line 324
    invoke-virtual {v0}, Ln53/a;->c()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_10

    .line 329
    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    long-to-int v0, v6

    .line 335
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_10

    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    invoke-virtual {v9, v2, v3, v8}, Lcom/tencent/mobileqq/n;->q(JLcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_10
    move-wide v10, v2

    .line 350
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 355
    .line 356
    invoke-virtual {v9, v13, v14, v2, v3}, Lcom/tencent/mobileqq/n;->g(JJ)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v13, v14, v1}, Lcom/tencent/mobileqq/n;->e(JI)V

    .line 360
    .line 361
    .line 362
    move-object v12, v9

    .line 363
    move-wide v15, v10

    .line 364
    move/from16 v17, v5

    .line 365
    .line 366
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/mobileqq/n;->f(JJI)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 370
    .line 371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 384
    .line 385
    .line 386
    return-object v0
.end method

.method private static final d(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "$personalData"

    .line 2
    .line 3
    .line 4
    move-object/from16 v4, p2

    .line 5
    .line 6
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "$peerUid"

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p3

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "$msg"

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "start update avatarPendantInfo uin:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-wide v9, p0

    .line 43
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_BUG_118645149:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-class v11, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;

    .line 65
    .line 66
    const-string/jumbo v1, "pendantBusiness"

    .line 67
    .line 68
    .line 69
    move-object/from16 v12, p4

    .line 70
    .line 71
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "faceBusiness"

    .line 75
    .line 76
    .line 77
    move-object/from16 v13, p5

    .line 78
    .line 79
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    move-wide v3, p0

    .line 86
    move-object/from16 v5, p3

    .line 87
    .line 88
    move-object/from16 v6, p4

    .line 89
    .line 90
    move-object/from16 v7, p5

    .line 91
    .line 92
    move-object/from16 v8, p6

    .line 93
    .line 94
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$a;-><init>(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;JLjava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;->requestAvatarPendantInfoChanged(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object/from16 v12, p4

    .line 112
    .line 113
    move-object/from16 v13, p5

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    move-wide v2, p0

    .line 119
    move-object/from16 v4, p2

    .line 120
    .line 121
    move-object/from16 v5, p5

    .line 122
    .line 123
    move-object/from16 v6, p6

    .line 124
    .line 125
    move-object/from16 v7, p3

    .line 126
    .line 127
    move-object/from16 v8, p4

    .line 128
    .line 129
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$b;-><init>(JLcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Lcom/tencent/mobileqq/vas/avatar/f;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;

    .line 137
    .line 138
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi;->requestAvatarPendantInfoChanged(Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVipDataUpdateApi$RequestResultCallback;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-wide v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 23
    .line 24
    new-instance v8, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "[processMsg]: msgId is "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "log.append(\"[processMsg]\u2026sg.msgRecord.senderUin}\")"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v4, 0xa

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "append(\'\\n\')"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object v4, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->b:Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;

    .line 72
    .line 73
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;->a(Lcom/tencent/mobileqq/vas/VasAIODataProcessor$Companion;Ljava/lang/StringBuilder;)Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 95
    .line 96
    if-nez v5, :cond_2

    .line 97
    .line 98
    :cond_1
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 99
    .line 100
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    :cond_2
    move-object v8, v5

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-wide v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 109
    .line 110
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-wide v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 119
    .line 120
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-class v9, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 125
    .line 126
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    iget-wide v10, v10, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUin:J

    .line 137
    .line 138
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-interface {v9, v10, v7, v11}, Lcom/tencent/mobileqq/vas/api/IVasAioData;->getAioVasPersonalData(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    const-string/jumbo v0, "fetch-personal-data"

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;

    .line 165
    .line 166
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/vip/api/IVipDataUtils;->getVipDataForFriends(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/api/VipData;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getColorName()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-lez v9, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getColorName()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setColorName(I)V

    .line 181
    .line 182
    .line 183
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    const/4 v10, 0x0

    .line 188
    if-lez v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateItemId()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    invoke-virtual {v12, v9}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setDiyNamePlateItemId(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateFgId()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getNameplateLetters()[I

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    array-length v11, v9

    .line 217
    move v13, v10

    .line 218
    :goto_0
    if-ge v13, v11, :cond_5

    .line 219
    .line 220
    aget v14, v9, v13

    .line 221
    .line 222
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v13, v13, 0x1

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_5
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-lez v9, :cond_6

    .line 241
    .line 242
    sget-object v9, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Avatar:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 243
    .line 244
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAvatarId()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v0, v9, v11}, Lcom/tencent/mobileqq/vip/api/VipData;->getVipNumberInfo(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;I)Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipNumbers()Ljava/util/ArrayList;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v13, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 259
    .line 260
    invoke-direct {v13}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberItemId(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberIdx(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setLongNumber(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_6
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    const-wide/16 v15, 0x0

    .line 306
    .line 307
    cmp-long v9, v13, v15

    .line 308
    .line 309
    if-lez v9, :cond_7

    .line 310
    .line 311
    sget-object v9, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;->Pendant:Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;

    .line 312
    .line 313
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getPendantId()J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    long-to-int v11, v13

    .line 318
    invoke-virtual {v0, v9, v11}, Lcom/tencent/mobileqq/vip/api/VipData;->getVipNumberInfo(Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo$APPID;I)Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-eqz v9, :cond_7

    .line 323
    .line 324
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipNumbers()Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    new-instance v13, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 329
    .line 330
    invoke-direct {v13}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setAppId(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 341
    .line 342
    .line 343
    move-result v14

    .line 344
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setItemId(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 348
    .line 349
    .line 350
    move-result v14

    .line 351
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberItemId(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setNumberIdx(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->setLongNumber(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_7
    sget-object v9, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    const/4 v11, 0x2

    .line 378
    if-eqz v9, :cond_8

    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->p0()Ljava/util/HashMap;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-lez v9, :cond_9

    .line 401
    .line 402
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->p0()Ljava/util/HashMap;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/api/VipData;->getSpecialAvatarId()I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_9
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    sget-boolean v9, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->c:Z

    .line 424
    .line 425
    if-eqz v9, :cond_a

    .line 426
    .line 427
    const-string/jumbo v13, "fetch-vipdata"

    .line 428
    .line 429
    .line 430
    invoke-interface {v4, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    :cond_a
    sget-object v13, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 434
    .line 435
    invoke-virtual {v13}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    invoke-virtual {v13}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-static {v13, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    iget-object v14, v14, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 452
    .line 453
    if-eqz v14, :cond_25

    .line 454
    .line 455
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v15

    .line 459
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 464
    .line 465
    if-eqz v14, :cond_25

    .line 466
    .line 467
    iget-object v14, v14, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 468
    .line 469
    if-eqz v14, :cond_25

    .line 470
    .line 471
    iget-object v14, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 472
    .line 473
    if-eqz v14, :cond_25

    .line 474
    .line 475
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 476
    .line 477
    .line 478
    move-result-object v15

    .line 479
    iget-object v15, v15, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 490
    .line 491
    if-eqz v6, :cond_b

    .line 492
    .line 493
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 494
    .line 495
    if-eqz v6, :cond_b

    .line 496
    .line 497
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->bubbleInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 498
    .line 499
    goto :goto_2

    .line 500
    :cond_b
    const/4 v6, 0x0

    .line 501
    :goto_2
    if-nez v6, :cond_c

    .line 502
    .line 503
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 504
    .line 505
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;-><init>()V

    .line 506
    .line 507
    .line 508
    goto :goto_3

    .line 509
    :cond_c
    const-string/jumbo v15, "msg.msgRecord.msgAttrs[M\u2026bleInfo ?: VASMsgBubble()"

    .line 510
    .line 511
    .line 512
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_3
    invoke-virtual {v12, v6}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setBubble(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;)V

    .line 516
    .line 517
    .line 518
    const-class v6, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 519
    .line 520
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    const-string/jumbo v15, "api(IVasMagicFontManager::class.java)"

    .line 525
    .line 526
    .line 527
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    check-cast v6, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;

    .line 531
    .line 532
    invoke-interface {v6}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->isDisableMagicFontType()Z

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    sget-object v18, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 537
    .line 538
    invoke-virtual/range {v18 .. v18}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 539
    .line 540
    .line 541
    move-result-object v18

    .line 542
    invoke-virtual/range {v18 .. v18}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    if-nez v11, :cond_d

    .line 551
    .line 552
    invoke-interface {v6}, Lcom/tencent/mobileqq/vas/font/magic/IVasMagicFontManager;->hideGuestMagicFont()Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_d

    .line 557
    .line 558
    const/4 v6, 0x1

    .line 559
    goto :goto_4

    .line 560
    :cond_d
    move v6, v10

    .line 561
    :goto_4
    if-nez v15, :cond_f

    .line 562
    .line 563
    if-eqz v6, :cond_e

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_e
    move v6, v10

    .line 567
    goto :goto_6

    .line 568
    :cond_f
    :goto_5
    const/4 v6, 0x1

    .line 569
    :goto_6
    if-eqz v6, :cond_13

    .line 570
    .line 571
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 576
    .line 577
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 586
    .line 587
    if-eqz v6, :cond_10

    .line 588
    .line 589
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 590
    .line 591
    if-eqz v6, :cond_10

    .line 592
    .line 593
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_10
    const/4 v6, 0x0

    .line 597
    :goto_7
    if-eqz v6, :cond_13

    .line 598
    .line 599
    iget-object v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;->fontId:Ljava/lang/Integer;

    .line 600
    .line 601
    if-nez v11, :cond_11

    .line 602
    .line 603
    move v11, v10

    .line 604
    goto :goto_8

    .line 605
    :cond_11
    const-string/jumbo v15, "vasFont.fontId ?: 0"

    .line 606
    .line 607
    .line 608
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v11

    .line 615
    :goto_8
    const/high16 v15, 0x1000000

    .line 616
    .line 617
    if-le v11, v15, :cond_12

    .line 618
    .line 619
    sub-int/2addr v11, v15

    .line 620
    :cond_12
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 621
    .line 622
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v21

    .line 626
    iget-object v11, v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;->subFontId:Ljava/lang/Long;

    .line 627
    .line 628
    move-object/from16 v32, v3

    .line 629
    .line 630
    iget-object v3, v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;->diyFontCfgUpdateTime:Ljava/lang/Integer;

    .line 631
    .line 632
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;->diyFontImageId:Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v25

    .line 638
    move-object/from16 v20, v15

    .line 639
    .line 640
    move-object/from16 v22, v11

    .line 641
    .line 642
    move-object/from16 v23, v3

    .line 643
    .line 644
    move-object/from16 v24, v6

    .line 645
    .line 646
    invoke-direct/range {v20 .. v25}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 647
    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_13
    move-object/from16 v32, v3

    .line 651
    .line 652
    const/4 v15, 0x0

    .line 653
    :goto_9
    if-eqz v15, :cond_14

    .line 654
    .line 655
    invoke-virtual {v12, v15}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setFont(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 664
    .line 665
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 674
    .line 675
    if-eqz v3, :cond_15

    .line 676
    .line 677
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 678
    .line 679
    if-eqz v3, :cond_15

    .line 680
    .line 681
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->vasFont:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_15
    const/4 v3, 0x0

    .line 685
    :goto_a
    if-nez v3, :cond_16

    .line 686
    .line 687
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 688
    .line 689
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;-><init>()V

    .line 690
    .line 691
    .line 692
    goto :goto_b

    .line 693
    :cond_16
    const-string/jumbo v6, "msg.msgRecord.msgAttrs[M\u2026?.vasFont ?: VASMsgFont()"

    .line 694
    .line 695
    .line 696
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :goto_b
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setFont(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;)V

    .line 700
    .line 701
    .line 702
    :goto_c
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->grayNamePlate:Ljava/lang/Integer;

    .line 703
    .line 704
    if-nez v3, :cond_17

    .line 705
    .line 706
    move v3, v10

    .line 707
    goto :goto_d

    .line 708
    :cond_17
    const-string/jumbo v6, "this.grayNamePlate ?: 0"

    .line 709
    .line 710
    .line 711
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    :goto_d
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGrayNameplateFlag(I)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->vipStarFlag:Ljava/lang/Integer;

    .line 722
    .line 723
    if-nez v3, :cond_18

    .line 724
    .line 725
    move v3, v10

    .line 726
    goto :goto_e

    .line 727
    :cond_18
    const-string/jumbo v6, "this.vipStarFlag ?: 0"

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    :goto_e
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setVipStarFlag(I)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->gameNamePlateId:Ljava/lang/Integer;

    .line 741
    .line 742
    if-nez v3, :cond_19

    .line 743
    .line 744
    move v3, v10

    .line 745
    goto :goto_f

    .line 746
    :cond_19
    const-string/jumbo v6, "this.gameNamePlateId ?: 0"

    .line 747
    .line 748
    .line 749
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    :goto_f
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    .line 757
    .line 758
    .line 759
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->aioBadgeShowSwitch:Ljava/lang/Integer;

    .line 760
    .line 761
    if-nez v3, :cond_1a

    .line 762
    .line 763
    move v3, v10

    .line 764
    goto :goto_10

    .line 765
    :cond_1a
    const-string/jumbo v6, "this.aioBadgeShowSwitch ?: 0"

    .line 766
    .line 767
    .line 768
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    :goto_10
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setAioBadgeShowSwitch(I)V

    .line 776
    .line 777
    .line 778
    if-eqz v13, :cond_1b

    .line 779
    .line 780
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    const/4 v6, 0x2

    .line 785
    if-ne v3, v6, :cond_1b

    .line 786
    .line 787
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 792
    .line 793
    const-string/jumbo v6, "msg.msgRecord.senderUid"

    .line 794
    .line 795
    .line 796
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-direct {v1, v12, v7, v3}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->f(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipType()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    iput-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateType:Ljava/lang/Integer;

    .line 811
    .line 812
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getNamePlateId()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    iput-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 821
    .line 822
    :cond_1b
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateType:Ljava/lang/Integer;

    .line 823
    .line 824
    if-eqz v3, :cond_26

    .line 825
    .line 826
    iget-object v6, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 827
    .line 828
    if-nez v6, :cond_1c

    .line 829
    .line 830
    goto/16 :goto_17

    .line 831
    .line 832
    :cond_1c
    const-string/jumbo v6, "this.namePlateType"

    .line 833
    .line 834
    .line 835
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->convert(I)Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iget-object v11, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubFlag:Ljava/lang/Integer;

    .line 847
    .line 848
    if-eqz v11, :cond_1e

    .line 849
    .line 850
    if-nez v11, :cond_1d

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_1d
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    if-eqz v11, :cond_1e

    .line 858
    .line 859
    :goto_11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->isBigVip()Z

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    if-eqz v11, :cond_1e

    .line 864
    .line 865
    const/4 v11, 0x1

    .line 866
    goto :goto_12

    .line 867
    :cond_1e
    move v11, v10

    .line 868
    :goto_12
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipStarFlag()I

    .line 869
    .line 870
    .line 871
    move-result v15

    .line 872
    if-nez v15, :cond_1f

    .line 873
    .line 874
    if-nez v11, :cond_1f

    .line 875
    .line 876
    goto/16 :goto_17

    .line 877
    .line 878
    :cond_1f
    iget-object v11, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateType:Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v12, v6}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setVipType(I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/vipicon/NamePlateVipType;->isBigVip()Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_20

    .line 895
    .line 896
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubFlag:Ljava/lang/Integer;

    .line 897
    .line 898
    if-eqz v3, :cond_20

    .line 899
    .line 900
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubLevel:Ljava/lang/Integer;

    .line 901
    .line 902
    const-string/jumbo v6, "{\n                this.m\u2026igClubLevel\n            }"

    .line 903
    .line 904
    .line 905
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    goto :goto_14

    .line 913
    :cond_20
    sget-object v3, Lcom/tencent/mobileqq/vas/vipicon/l;->a:Lcom/tencent/mobileqq/vas/vipicon/l;

    .line 914
    .line 915
    iget-object v6, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgVipLevel:Ljava/lang/Integer;

    .line 916
    .line 917
    if-nez v6, :cond_21

    .line 918
    .line 919
    move v6, v10

    .line 920
    goto :goto_13

    .line 921
    :cond_21
    const-string/jumbo v11, "this.msgVipLevel ?: 0"

    .line 922
    .line 923
    .line 924
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    :goto_13
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/vas/vipicon/l;->b(I)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    :goto_14
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setVipLevel(I)V

    .line 936
    .line 937
    .line 938
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 939
    .line 940
    if-nez v3, :cond_22

    .line 941
    .line 942
    move v3, v10

    .line 943
    goto :goto_15

    .line 944
    :cond_22
    const-string/jumbo v6, "this.namePlateId ?: 0"

    .line 945
    .line 946
    .line 947
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    :goto_15
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setNamePlateId(I)V

    .line 955
    .line 956
    .line 957
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 958
    .line 959
    if-eqz v3, :cond_23

    .line 960
    .line 961
    if-nez v13, :cond_23

    .line 962
    .line 963
    const-string/jumbo v6, "this.carouselNamePlateIds"

    .line 964
    .line 965
    .line 966
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setCarouselNamePlateIds(Ljava/util/ArrayList;)V

    .line 970
    .line 971
    .line 972
    :cond_23
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    .line 973
    .line 974
    if-nez v3, :cond_24

    .line 975
    .line 976
    move v3, v10

    .line 977
    goto :goto_16

    .line 978
    :cond_24
    const-string/jumbo v6, "this.extendNamePlateId ?: 0"

    .line 979
    .line 980
    .line 981
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    :goto_16
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setExtendNamePlateId(I)V

    .line 989
    .line 990
    .line 991
    goto :goto_17

    .line 992
    :cond_25
    move-object/from16 v32, v3

    .line 993
    .line 994
    :cond_26
    :goto_17
    if-eqz v9, :cond_27

    .line 995
    .line 996
    const-string/jumbo v3, "read-data"

    .line 997
    .line 998
    .line 999
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    const/4 v6, 0x2

    .line 1007
    if-ne v3, v6, :cond_2c

    .line 1008
    .line 1009
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    if-nez v3, :cond_2c

    .line 1014
    .line 1015
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAioBadgeShowSwitch()I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    const/4 v6, 0x3

    .line 1020
    if-ne v3, v6, :cond_28

    .line 1021
    .line 1022
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getExtendNamePlateId()I

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-lez v3, :cond_28

    .line 1027
    .line 1028
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setExtendNamePlateId(I)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_18

    .line 1032
    :cond_28
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAioBadgeShowSwitch()I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    const/4 v6, 0x2

    .line 1037
    if-ne v3, v6, :cond_29

    .line 1038
    .line 1039
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getGameNamePlateId()I

    .line 1040
    .line 1041
    .line 1042
    move-result v3

    .line 1043
    if-lez v3, :cond_29

    .line 1044
    .line 1045
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_18

    .line 1049
    :cond_29
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAioBadgeShowSwitch()I

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    const/4 v6, 0x1

    .line 1054
    if-ne v3, v6, :cond_2a

    .line 1055
    .line 1056
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setExtendNamePlateId(I)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_18

    .line 1063
    :cond_2a
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAioBadgeShowSwitch()I

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-nez v3, :cond_2b

    .line 1068
    .line 1069
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setGameNamePlateId(I)V

    .line 1070
    .line 1071
    .line 1072
    :cond_2b
    :goto_18
    const-class v3, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo;

    .line 1073
    .line 1074
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    check-cast v3, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo;

    .line 1079
    .line 1080
    new-instance v6, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;

    .line 1081
    .line 1082
    invoke-direct {v6, v0, v12, v2}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor$c;-><init>(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v3, v5, v7, v6}, Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo;->getGameInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/troop/api/ITroopGameInfo$ResultCallback;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_2c
    if-eqz v9, :cond_2d

    .line 1089
    .line 1090
    const-string/jumbo v0, "fetch-game-data"

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    :cond_2d
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowSimpleMode()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-nez v0, :cond_30

    .line 1101
    .line 1102
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->i()Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    if-eqz v0, :cond_2e

    .line 1107
    .line 1108
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    if-eqz v0, :cond_2e

    .line 1113
    .line 1114
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/api/x;->getAnonymousInfo(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    if-eqz v0, :cond_2e

    .line 1125
    .line 1126
    iget-boolean v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->isAnonymousChat:Z

    .line 1127
    .line 1128
    const/4 v3, 0x1

    .line 1129
    if-ne v0, v3, :cond_2e

    .line 1130
    .line 1131
    const/4 v0, 0x1

    .line 1132
    goto :goto_19

    .line 1133
    :cond_2e
    move v0, v10

    .line 1134
    :goto_19
    if-eqz v0, :cond_2f

    .line 1135
    .line 1136
    goto :goto_1a

    .line 1137
    :cond_2f
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->a:Lcom/tencent/mobileqq/vas/an;

    .line 1138
    .line 1139
    invoke-virtual {v0, v2, v12}, Lcom/tencent/mobileqq/vas/an;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1b

    .line 1143
    :cond_30
    :goto_1a
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->a:Lcom/tencent/mobileqq/vas/an;

    .line 1144
    .line 1145
    invoke-virtual {v0, v2, v12}, Lcom/tencent/mobileqq/vas/an;->b(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;)V

    .line 1146
    .line 1147
    .line 1148
    :goto_1b
    if-eqz v9, :cond_31

    .line 1149
    .line 1150
    const-string/jumbo v0, "deal-frequency"

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    :cond_31
    invoke-direct {v1, v2, v12}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->c(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;)Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v21

    .line 1160
    if-eqz v9, :cond_32

    .line 1161
    .line 1162
    const-string/jumbo v0, "avatar-pendant"

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    :cond_32
    new-instance v3, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipNumbers()Ljava/util/ArrayList;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v5

    .line 1185
    if-eqz v5, :cond_33

    .line 1186
    .line 1187
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 1192
    .line 1193
    new-instance v6, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;

    .line 1194
    .line 1195
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 1196
    .line 1197
    .line 1198
    move-result v7

    .line 1199
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 1204
    .line 1205
    .line 1206
    move-result v9

    .line 1207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v9

    .line 1211
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 1212
    .line 1213
    .line 1214
    move-result v11

    .line 1215
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 1220
    .line 1221
    .line 1222
    move-result v5

    .line 1223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    invoke-direct {v6, v7, v9, v11, v5}, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalVipNumberInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1c

    .line 1234
    :cond_33
    new-instance v5, Ljava/util/HashMap;

    .line 1235
    .line 1236
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    new-instance v0, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipNumbers()Ljava/util/ArrayList;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v6

    .line 1245
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v6

    .line 1252
    const/4 v7, 0x1

    .line 1253
    xor-int/2addr v6, v7

    .line 1254
    if-eqz v6, :cond_34

    .line 1255
    .line 1256
    :try_start_0
    new-instance v6, Lcom/google/gson/Gson;

    .line 1257
    .line 1258
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v6, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    const-string/jumbo v6, "vipNumberInfoNew"

    .line 1266
    .line 1267
    .line 1268
    const-string/jumbo v7, "vipNumbersStr"

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1d

    .line 1278
    :catch_0
    move-exception v0

    .line 1279
    const-string/jumbo v6, "VasAIODataProcessor"

    .line 1280
    .line 1281
    .line 1282
    new-array v7, v10, [Ljava/lang/Object;

    .line 1283
    .line 1284
    const/4 v9, 0x1

    .line 1285
    invoke-static {v6, v9, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_34
    :goto_1d
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-nez v0, :cond_35

    .line 1293
    .line 1294
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getColorName()I

    .line 1295
    .line 1296
    .line 1297
    move-result v0

    .line 1298
    if-lez v0, :cond_35

    .line 1299
    .line 1300
    const-class v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 1301
    .line 1302
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 1307
    .line 1308
    const-class v6, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 1309
    .line 1310
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;

    .line 1315
    .line 1316
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getColorName()I

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/vas/updatesystem/business/ColorNameBusiness;->getColorNameData(I)Lw73/a;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    if-eqz v0, :cond_35

    .line 1325
    .line 1326
    const-string/jumbo v6, "normalColor"

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0}, Lw73/a;->c()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v7

    .line 1333
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0}, Lw73/a;->d()Lw73/b;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    if-eqz v0, :cond_35

    .line 1341
    .line 1342
    invoke-virtual {v0}, Lw73/b;->a()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    const-string/jumbo v6, "hasCoverAnim"

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    check-cast v0, Ljava/lang/String;

    .line 1358
    .line 1359
    :cond_35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgAttrs:Ljava/util/HashMap;

    .line 1364
    .line 1365
    const-string/jumbo v6, "msg.msgRecord.msgAttrs"

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v6, 0x1

    .line 1372
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v6

    .line 1376
    sget-object v7, Lcom/tencent/qqnt/kernel/util/a;->a:Lcom/tencent/qqnt/kernel/util/a;

    .line 1377
    .line 1378
    const/4 v9, 0x0

    .line 1379
    const/4 v11, 0x0

    .line 1380
    new-instance v33, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 1381
    .line 1382
    iget-object v13, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 1383
    .line 1384
    if-eqz v13, :cond_36

    .line 1385
    .line 1386
    iget-object v13, v13, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->msgNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 1387
    .line 1388
    goto :goto_1e

    .line 1389
    :cond_36
    const/4 v13, 0x0

    .line 1390
    :goto_1e
    if-nez v13, :cond_37

    .line 1391
    .line 1392
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;

    .line 1393
    .line 1394
    invoke-direct {v13}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    :cond_37
    move-object/from16 v19, v13

    .line 1398
    .line 1399
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getBubble()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v20

    .line 1403
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getFont()Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v22

    .line 1407
    iget-object v13, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;->vasMsgInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;

    .line 1408
    .line 1409
    if-eqz v13, :cond_38

    .line 1410
    .line 1411
    iget-object v15, v13, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;->iceBreakInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    .line 1412
    .line 1413
    goto :goto_1f

    .line 1414
    :cond_38
    const/4 v15, 0x0

    .line 1415
    :goto_1f
    if-nez v15, :cond_39

    .line 1416
    .line 1417
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;

    .line 1418
    .line 1419
    invoke-direct {v13}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v23, v13

    .line 1423
    .line 1424
    goto :goto_20

    .line 1425
    :cond_39
    move-object/from16 v23, v15

    .line 1426
    .line 1427
    :goto_20
    move-object/from16 v18, v33

    .line 1428
    .line 1429
    invoke-direct/range {v18 .. v23}, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgBubble;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgAvatarPendant;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgFont;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgIceBreak;)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v34, Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;

    .line 1433
    .line 1434
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getTroopColorNameId()I

    .line 1435
    .line 1436
    .line 1437
    move-result v13

    .line 1438
    int-to-long v13, v13

    .line 1439
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v23

    .line 1443
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVaDataChangeRand()I

    .line 1444
    .line 1445
    .line 1446
    move-result v13

    .line 1447
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v25

    .line 1451
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/utils/d;->s(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    if-eqz v2, :cond_3a

    .line 1456
    .line 1457
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 1458
    .line 1459
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v36

    .line 1463
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v37

    .line 1467
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v38

    .line 1471
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v39

    .line 1475
    new-instance v40, Ljava/util/ArrayList;

    .line 1476
    .line 1477
    invoke-direct/range {v40 .. v40}, Ljava/util/ArrayList;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v41

    .line 1484
    new-instance v42, Ljava/util/ArrayList;

    .line 1485
    .line 1486
    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v43

    .line 1493
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v44

    .line 1497
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v45

    .line 1501
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v46

    .line 1505
    move-object/from16 v35, v2

    .line 1506
    .line 1507
    invoke-direct/range {v35 .. v46}, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_21

    .line 1511
    :cond_3a
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 1512
    .line 1513
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getGrayNameplateFlag()I

    .line 1514
    .line 1515
    .line 1516
    move-result v10

    .line 1517
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v48

    .line 1521
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipType()I

    .line 1522
    .line 1523
    .line 1524
    move-result v10

    .line 1525
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v49

    .line 1529
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipLevel()I

    .line 1530
    .line 1531
    .line 1532
    move-result v10

    .line 1533
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v50

    .line 1537
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getNamePlateId()I

    .line 1538
    .line 1539
    .line 1540
    move-result v10

    .line 1541
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v51

    .line 1545
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getCarouselNamePlateIds()Ljava/util/ArrayList;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v52

    .line 1549
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getDiyNamePlateItemId()I

    .line 1550
    .line 1551
    .line 1552
    move-result v10

    .line 1553
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v53

    .line 1557
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getDiyNamePlateContentIds()Ljava/util/ArrayList;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v54

    .line 1561
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getExtendNamePlateId()I

    .line 1562
    .line 1563
    .line 1564
    move-result v10

    .line 1565
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v55

    .line 1569
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getGameNamePlateId()I

    .line 1570
    .line 1571
    .line 1572
    move-result v10

    .line 1573
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v56

    .line 1577
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getVipStarFlag()I

    .line 1578
    .line 1579
    .line 1580
    move-result v10

    .line 1581
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v57

    .line 1585
    invoke-virtual {v12}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->getAioBadgeShowSwitch()I

    .line 1586
    .line 1587
    .line 1588
    move-result v10

    .line 1589
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v58

    .line 1593
    move-object/from16 v47, v2

    .line 1594
    .line 1595
    invoke-direct/range {v47 .. v58}, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1596
    .line 1597
    .line 1598
    :goto_21
    move-object/from16 v26, v2

    .line 1599
    .line 1600
    move-object/from16 v22, v34

    .line 1601
    .line 1602
    move-object/from16 v24, v3

    .line 1603
    .line 1604
    move-object/from16 v27, v5

    .line 1605
    .line 1606
    invoke-direct/range {v22 .. v27}, Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;-><init>(Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Ljava/util/HashMap;)V

    .line 1607
    .line 1608
    .line 1609
    const/4 v13, 0x0

    .line 1610
    const/4 v14, 0x0

    .line 1611
    const/4 v15, 0x0

    .line 1612
    const/16 v16, 0x0

    .line 1613
    .line 1614
    const/16 v17, 0x0

    .line 1615
    .line 1616
    const/16 v18, 0x0

    .line 1617
    .line 1618
    const/16 v19, 0x0

    .line 1619
    .line 1620
    const/16 v20, 0x0

    .line 1621
    .line 1622
    const/16 v21, 0x0

    .line 1623
    .line 1624
    const/16 v22, 0x0

    .line 1625
    .line 1626
    const/16 v23, 0x0

    .line 1627
    .line 1628
    const/16 v24, 0x0

    .line 1629
    .line 1630
    const/16 v25, 0x0

    .line 1631
    .line 1632
    const/16 v26, 0x0

    .line 1633
    .line 1634
    const/16 v27, 0x0

    .line 1635
    .line 1636
    const/16 v28, 0x0

    .line 1637
    .line 1638
    const/16 v29, 0x0

    .line 1639
    .line 1640
    const v30, 0x3fffe6

    .line 1641
    .line 1642
    .line 1643
    const/16 v31, 0x0

    .line 1644
    .line 1645
    move-object v10, v11

    .line 1646
    move-object/from16 v11, v33

    .line 1647
    .line 1648
    move-object v2, v12

    .line 1649
    move-object/from16 v12, v34

    .line 1650
    .line 1651
    invoke-static/range {v7 .. v31}, Lcom/tencent/qqnt/kernel/util/a;->d(Lcom/tencent/qqnt/kernel/util/a;Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;Ljava/lang/Integer;Ljava/lang/Long;Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/VASAIOPersonalElement;Lcom/tencent/qqnt/kernel/nativeinterface/GroupHonor;Lcom/tencent/qqnt/kernel/nativeinterface/KingHonor;Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;Lcom/tencent/qqnt/kernel/nativeinterface/SharedMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;Lcom/tencent/qqnt/kernel/nativeinterface/UinInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/LongMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/RobotMsgExt;Lcom/tencent/qqnt/kernel/nativeinterface/ZPlanMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/QQConnectAttr;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/SendMsgRspTransSvrInfoAttr;Lcom/tencent/qqnt/kernel/nativeinterface/AdelieMsgAttr;Lcom/tencent/qqnt/kernel/nativeinterface/FeedBackStateInfo;Lcom/tencent/qqnt/kernel/nativeinterface/MemoryStateMsgInfo;Lcom/tencent/qqnt/kernel/nativeinterface/AttaReportData;Lcom/tencent/qqnt/kernel/nativeinterface/LiteActionAttr;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgAttributeInfo;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    sget-boolean v0, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->c:Z

    .line 1659
    .line 1660
    if-eqz v0, :cond_3b

    .line 1661
    .line 1662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1665
    .line 1666
    .line 1667
    const-string/jumbo v3, "setup-data personalData: "

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 1684
    .line 1685
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getAIODraw()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual/range {v32 .. v32}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    const-string/jumbo v3, "log.toString()"

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_3b
    return-void
.end method

.method private final f(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VipNtMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/vas/VipNtMMKV$Companion;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string/jumbo v0, "aioBadgeShowSwitch"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;->setAioBadgeShowSwitch(I)V

    .line 16
    .line 17
    .line 18
    const-class p2, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/vas/api/IVasAioData;

    .line 25
    .line 26
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/vas/api/IVasAioData;->buildVipIconData(Lcom/tencent/mobileqq/vas/api/IVasAioData$VasAioPersonalData;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/VasAIODataProcessor;->e(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
