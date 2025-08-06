.class public final Lyo1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/component/combinestyle/af;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B*\u0012!\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00130\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0002J\u001a\u0010\r\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0006H\u0016R/\u0010\u0015\u001a\u001d\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u00130\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lyo1/a;",
        "Lcom/tencent/guild/aio/component/combinestyle/af;",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;",
        "giftInfo",
        "Lcom/tencent/guild/aio/component/combinestyle/aa;",
        "combineStyleComponent",
        "Lcom/tencent/guild/aio/component/combinestyle/i;",
        "b",
        "guildMsgItem",
        "c",
        "combineStyleAioItem",
        "a",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "materialId",
        "Lcom/tencent/guild/aio/component/combinestyle/ah;",
        "Lkotlin/jvm/functions/Function1;",
        "loadImageStrategy",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/guild/aio/component/combinestyle/ah;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/tencent/guild/aio/component/combinestyle/ah;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "loadImageStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyo1/a;->a:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method

.method private final b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;Lcom/tencent/guild/aio/component/combinestyle/aa;)Lcom/tencent/guild/aio/component/combinestyle/i;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/tencent/guild/aio/component/combinestyle/y;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v12, Lcom/tencent/guild/aio/component/combinestyle/h;

    .line 13
    .line 14
    new-instance v5, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/b;

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v6, "msgItem.msgRecord.senderUid"

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v7, "msgItem.msgRecord.guildId"

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v4, v6}, Lcom/tencent/mobileqq/guild/aiocombinestyle/imagestrategy/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    new-instance v7, Lyo1/a$a;

    .line 45
    .line 46
    invoke-direct {v7, v2, v0, v1}, Lyo1/a$a;-><init>(Lcom/tencent/guild/aio/component/combinestyle/aa;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/16 v10, 0x18

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    move-object v4, v12

    .line 55
    invoke-direct/range {v4 .. v11}, Lcom/tencent/guild/aio/component/combinestyle/h;-><init>(Lcom/tencent/guild/aio/component/combinestyle/ah;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v12}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v15, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 63
    .line 64
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;->nickName:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v5, "giftInfo.senderMemberInfo.nickName"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v4}, Lcom/tencent/guild/aio/component/combinestyle/aa;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v14, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Lcom/tencent/guild/aio/component/combinestyle/an;

    .line 97
    .line 98
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 99
    .line 100
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;->roleColor:I

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 107
    .line 108
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;->tinyId:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v8, "giftInfo.senderMemberInfo.tinyId"

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v6, v4, v7}, Lcom/tencent/guild/aio/component/combinestyle/an;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    new-instance v11, Lyo1/a$b;

    .line 124
    .line 125
    invoke-direct {v11, v2, v0, v1}, Lyo1/a$b;-><init>(Lcom/tencent/guild/aio/component/combinestyle/aa;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;)V

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x3b8

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    move-object v4, v15

    .line 137
    move-object/from16 v19, v14

    .line 138
    .line 139
    move/from16 v14, v16

    .line 140
    .line 141
    move-object/from16 v20, v15

    .line 142
    .line 143
    move/from16 v15, v17

    .line 144
    .line 145
    move-object/from16 v16, v18

    .line 146
    .line 147
    invoke-direct/range {v4 .. v16}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v4, v20

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v15, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 157
    .line 158
    sget-object v17, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 159
    .line 160
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/guild/aio/util/ui/UIUtil;->x()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const v5, 0x7f121735

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v16, 0x3fe

    .line 176
    .line 177
    move-object v4, v15

    .line 178
    move-object/from16 v21, v15

    .line 179
    .line 180
    move/from16 v15, v16

    .line 181
    .line 182
    move-object/from16 v16, v18

    .line 183
    .line 184
    invoke-direct/range {v4 .. v16}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v4, v21

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    new-instance v15, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 194
    .line 195
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 196
    .line 197
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;->nickName:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v5, "giftInfo.receiverMemberInfo.nickName"

    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v4}, Lcom/tencent/guild/aio/component/combinestyle/aa;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v4, v19

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v6, Lcom/tencent/guild/aio/component/combinestyle/an;

    .line 227
    .line 228
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 229
    .line 230
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;->roleColor:I

    .line 231
    .line 232
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 237
    .line 238
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;->tinyId:Ljava/lang/String;

    .line 239
    .line 240
    const-string/jumbo v8, "giftInfo.receiverMemberInfo.tinyId"

    .line 241
    .line 242
    .line 243
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v6, v4, v7}, Lcom/tencent/guild/aio/component/combinestyle/an;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x1

    .line 250
    const/4 v8, 0x0

    .line 251
    new-instance v11, Lyo1/a$c;

    .line 252
    .line 253
    invoke-direct {v11, v2, v0, v1}, Lyo1/a$c;-><init>(Lcom/tencent/guild/aio/component/combinestyle/aa;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;)V

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x3b8

    .line 257
    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    move-object v4, v15

    .line 261
    move-object v2, v15

    .line 262
    move v15, v0

    .line 263
    invoke-direct/range {v4 .. v16}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v2}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v15, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 271
    .line 272
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/guild/aio/util/ui/UIUtil;->x()Landroid/content/res/Resources;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const v3, 0x7f121734

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string/jumbo v3, "resources.getString(com.\u2026_gift_msg_send_gift_name)"

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    new-array v4, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrGiftName:Ljava/lang/String;

    .line 296
    .line 297
    aput-object v6, v4, v5

    .line 298
    .line 299
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const-string/jumbo v2, "format(format, *args)"

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v6, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/16 v13, 0x3fe

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    move-object v2, v15

    .line 324
    invoke-direct/range {v2 .. v14}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v15}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v11, Lcom/tencent/guild/aio/component/combinestyle/k;

    .line 332
    .line 333
    move-object/from16 v12, p0

    .line 334
    .line 335
    iget-object v2, v12, Lyo1/a;->a:Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    iget v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->materialId:I

    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object v3, v2

    .line 348
    check-cast v3, Lcom/tencent/guild/aio/component/combinestyle/ah;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const/4 v6, 0x0

    .line 352
    const/4 v7, 0x0

    .line 353
    const/4 v8, 0x0

    .line 354
    const/16 v9, 0x3e

    .line 355
    .line 356
    move-object v2, v11

    .line 357
    invoke-direct/range {v2 .. v10}, Lcom/tencent/guild/aio/component/combinestyle/k;-><init>(Lcom/tencent/guild/aio/component/combinestyle/ah;IZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v11}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->getKUInt64GiftNum()J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    const-wide/16 v3, 0x1

    .line 369
    .line 370
    cmp-long v3, v1, v3

    .line 371
    .line 372
    if-lez v3, :cond_0

    .line 373
    .line 374
    new-instance v3, Lcom/tencent/guild/aio/component/combinestyle/j;

    .line 375
    .line 376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v5, " x"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const/16 v24, 0x3fe

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    move-object v13, v3

    .line 416
    invoke-direct/range {v13 .. v25}, Lcom/tencent/guild/aio/component/combinestyle/j;-><init>(Ljava/lang/String;Lcom/tencent/guild/aio/component/combinestyle/aj;ZIIILkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/HashMap;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v3}, Lcom/tencent/guild/aio/component/combinestyle/y;->a(Lcom/tencent/guild/aio/component/combinestyle/ac;)Lcom/tencent/guild/aio/component/combinestyle/y;

    .line 420
    .line 421
    .line 422
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/guild/aio/component/combinestyle/y;->i()Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    return-object v0
.end method

.method private final c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string/jumbo v0, "guildMsgItem.msgRecord.elements"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v0, v1

    .line 42
    :goto_1
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 47
    .line 48
    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/component/combinestyle/aa;)Lcom/tencent/guild/aio/component/combinestyle/i;
    .locals 1
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/component/combinestyle/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "guildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "combineStyleAioItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lyo1/a;->c(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, p2}, Lyo1/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;Lcom/tencent/guild/aio/component/combinestyle/aa;)Lcom/tencent/guild/aio/component/combinestyle/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return-object p1
.end method
