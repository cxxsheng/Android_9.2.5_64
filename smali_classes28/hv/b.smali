.class public final Lhv/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J@\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0005H\u0002J\u0010\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002J\u001e\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lhv/b;",
        "",
        "",
        "type",
        "subType",
        "",
        "g",
        "e",
        "f",
        "Lmsf/msgcomm/nt_msg_common$Msg;",
        "msg",
        "",
        "b",
        "Lcom/tencent/mobileqq/app/MessageHandler;",
        "mh",
        "fromUin",
        "selfUin",
        "timeInterval",
        "",
        "msgSharpContent",
        "isSharpRequest",
        "d",
        "c",
        "msgType",
        "msgSubType",
        "a",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lhv/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lhv/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhv/b;->a:Lhv/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lmsf/msgcomm/nt_msg_common$Msg;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v12, 0x2

    .line 10
    const-string/jumbo v13, "QAVOfflineMsgHelper"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_d

    .line 14
    .line 15
    iget-object v1, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 16
    .line 17
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 28
    .line 29
    iget-object v1, v1, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-object v3, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 36
    .line 37
    iget-object v3, v3, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v5, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 44
    .line 45
    iget-object v5, v5, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    iget-object v7, v0, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 52
    .line 53
    iget-object v7, v7, Lmsf/msgcomm/nt_msg_common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "-"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "handleDavInviteMsg:  key:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v13, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 108
    .line 109
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MESSAGE_HANDLER:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.mobileqq.app.MessageHandler"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v4, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 134
    .line 135
    iget-object v5, v4, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v7, v8, v3}, Lcom/tencent/mobileqq/service/message/e;->v1(JLjava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    const-string/jumbo v0, "msg has been pulled"

    .line 154
    .line 155
    .line 156
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void

    .line 160
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 161
    .line 162
    .line 163
    move-result-wide v18

    .line 164
    iget-object v5, v4, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    iget-object v5, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 171
    .line 172
    iget-object v5, v5, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sub-long v20, v18, v1

    .line 183
    .line 184
    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v11, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v14, "fromUin:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, " msgContent: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v13, v12, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x158/SubMsgType0x158$SharpVideoMsg;

    .line 219
    .line 220
    invoke-direct {v6}, Ltencent/im/s2c/msgtype0x210/submsgtype0x158/SubMsgType0x158$SharpVideoMsg;-><init>()V

    .line 221
    .line 222
    .line 223
    :try_start_0
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_4

    .line 231
    .line 232
    iget-object v5, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x158/SubMsgType0x158$SharpVideoMsg;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    new-instance v11, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v14, "sharpVideoMsg type:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v13, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    iget-object v5, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x158/SubMsgType0x158$SharpVideoMsg;->video_buff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v11}, Lcom/tencent/av/core/a;->b([B)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    new-instance v14, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v15, "isSharpRequest: "

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    invoke-static {v13, v12, v14}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    new-instance v15, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v12, "video_buff:  "

    .line 304
    .line 305
    .line 306
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/4 v14, 0x2

    .line 317
    invoke-static {v13, v14, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    cmp-long v12, v9, v7

    .line 321
    .line 322
    if-nez v12, :cond_5

    .line 323
    .line 324
    if-nez v5, :cond_5

    .line 325
    .line 326
    const-string/jumbo v0, "do not handle this case"

    .line 327
    .line 328
    .line 329
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_5
    if-eqz v5, :cond_6

    .line 334
    .line 335
    iget-object v12, v4, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 336
    .line 337
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    move-wide v15, v7

    .line 342
    move-object/from16 v17, v3

    .line 343
    .line 344
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/service/message/e;->M(JLjava/lang/String;J)V

    .line 345
    .line 346
    .line 347
    const/16 v3, 0xd7

    .line 348
    .line 349
    invoke-static {v9, v10, v7, v8, v3}, Lcom/tencent/av/o;->k(JJI)V

    .line 350
    .line 351
    .line 352
    :cond_6
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isSupportSharpAudio()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-nez v3, :cond_8

    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_7

    .line 363
    .line 364
    const-string/jumbo v0, "Discard video message cause device not support"

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x2

    .line 368
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_7
    if-eqz v5, :cond_c

    .line 372
    .line 373
    const/16 v0, 0xd4

    .line 374
    .line 375
    invoke-static {v9, v10, v7, v8, v0}, Lcom/tencent/av/o;->k(JJI)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_8
    const-wide/16 v14, 0x3c

    .line 381
    .line 382
    cmp-long v3, v20, v14

    .line 383
    .line 384
    if-ltz v3, :cond_9

    .line 385
    .line 386
    const-string/jumbo v1, "msgSharpContent"

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move-object v2, v4

    .line 395
    move-object/from16 v3, p1

    .line 396
    .line 397
    move v0, v5

    .line 398
    move-wide v4, v7

    .line 399
    move-wide v6, v9

    .line 400
    move-wide/from16 v8, v20

    .line 401
    .line 402
    move-object v10, v11

    .line 403
    move v11, v0

    .line 404
    invoke-direct/range {v1 .. v11}, Lhv/b;->d(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/nt_msg_common$Msg;JJJ[BZ)V

    .line 405
    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_9
    move v0, v5

    .line 409
    if-eqz v0, :cond_a

    .line 410
    .line 411
    const/16 v3, 0xd3

    .line 412
    .line 413
    invoke-static {v9, v10, v7, v8, v3}, Lcom/tencent/av/o;->k(JJI)V

    .line 414
    .line 415
    .line 416
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_b

    .line 421
    .line 422
    const-string/jumbo v3, "handleSharpVideoMessageResp"

    .line 423
    .line 424
    .line 425
    const/4 v5, 0x2

    .line 426
    invoke-static {v13, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :cond_b
    long-to-int v1, v1

    .line 430
    iget-object v2, v6, Ltencent/im/s2c/msgtype0x210/submsgtype0x158/SubMsgType0x158$SharpVideoMsg;->trace_info:Ltencent/im/s2c/msgtype0x210/submsgtype0x158/SubMsgType0x158$TraceInfo;

    .line 431
    .line 432
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x158/SubMsgType0x158$TraceInfo;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v22

    .line 438
    move-object v14, v4

    .line 439
    move-wide v15, v9

    .line 440
    move-object/from16 v17, v11

    .line 441
    .line 442
    move-wide/from16 v18, v7

    .line 443
    .line 444
    move/from16 v20, v1

    .line 445
    .line 446
    move/from16 v21, v0

    .line 447
    .line 448
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/app/MessageHandler;->k4(J[BJIZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    goto :goto_0

    .line 452
    :catch_0
    move-exception v0

    .line 453
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_c

    .line 458
    .line 459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string/jumbo v2, "parse message failed"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/4 v1, 0x2

    .line 478
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_c
    :goto_0
    return-void

    .line 482
    :cond_d
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_e

    .line 487
    .line 488
    iget-object v1, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    iget-object v0, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 495
    .line 496
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v3, "handleDavInviteMsg: hasBody:"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v1, ", hasMsgContent"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v1, 0x2

    .line 530
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_e
    return-void
.end method

.method private final c(Lmsf/msgcomm/nt_msg_common$Msg;)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v3, "QAVOfflineMsgHelper"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v2, :cond_f

    .line 16
    .line 17
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_f

    .line 24
    .line 25
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 26
    .line 27
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 38
    .line 39
    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 46
    .line 47
    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 54
    .line 55
    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 62
    .line 63
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const-string/jumbo v12, "]"

    .line 78
    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    new-instance v11, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, "handleMultiOfflineMsg, msgTime: ["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "] fromUin: ["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, "] msgContent: ["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v3, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    new-instance v11, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;

    .line 125
    .line 126
    invoke-direct {v11}, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;-><init>()V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 130
    .line 131
    .line 132
    move-object v2, v1

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    iget-object v2, v11, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v14, v11, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->relation_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    iget-object v15, v11, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->relation_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    move-wide/from16 v16, v5

    .line 154
    .line 155
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-object v6, v11, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    if-eq v14, v11, :cond_4

    .line 169
    .line 170
    const/4 v11, 0x2

    .line 171
    if-eq v14, v11, :cond_3

    .line 172
    .line 173
    const/4 v11, 0x3

    .line 174
    if-eq v14, v11, :cond_2

    .line 175
    .line 176
    const/4 v11, -0x1

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    move/from16 v11, v18

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    const/16 v11, 0xbb8

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    const/4 v11, 0x1

    .line 185
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v21

    .line 189
    if-eqz v21, :cond_5

    .line 190
    .line 191
    new-instance v15, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v30, v13

    .line 197
    .line 198
    const-string/jumbo v13, "handleMultiOfflineMsg, msgType: ["

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "] uinType: ["

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "] relationType: ["

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "] relationId: ["

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "] avType: ["

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/4 v12, 0x2

    .line 251
    invoke-static {v3, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_5
    move-object/from16 v30, v13

    .line 256
    .line 257
    :goto_1
    const/4 v2, -0x1

    .line 258
    if-eq v11, v2, :cond_e

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    if-eq v11, v2, :cond_d

    .line 262
    .line 263
    const/16 v2, 0xbb8

    .line 264
    .line 265
    if-eq v11, v2, :cond_d

    .line 266
    .line 267
    if-nez v11, :cond_e

    .line 268
    .line 269
    move-object v2, v1

    .line 270
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_6

    .line 285
    .line 286
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_2

    .line 291
    :cond_6
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_8

    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    const-string/jumbo v0, "handleMultiOfflineMsg friendUin is empty!"

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x2

    .line 311
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    return-void

    .line 315
    :cond_8
    const-wide/16 v4, 0x0

    .line 316
    .line 317
    cmp-long v4, v16, v4

    .line 318
    .line 319
    if-lez v4, :cond_9

    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    sub-long v5, v16, v5

    .line 326
    .line 327
    const-wide/32 v9, 0xea60

    .line 328
    .line 329
    .line 330
    cmp-long v5, v5, v9

    .line 331
    .line 332
    if-lez v5, :cond_9

    .line 333
    .line 334
    const/4 v5, 0x1

    .line 335
    goto :goto_3

    .line 336
    :cond_9
    move/from16 v5, v18

    .line 337
    .line 338
    :goto_3
    if-eqz v5, :cond_a

    .line 339
    .line 340
    move-object/from16 v21, v1

    .line 341
    .line 342
    check-cast v21, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 343
    .line 344
    const/16 v22, 0x0

    .line 345
    .line 346
    const/16 v23, 0x6

    .line 347
    .line 348
    const/16 v24, 0x1

    .line 349
    .line 350
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v26

    .line 354
    const/16 v27, 0x0

    .line 355
    .line 356
    const/16 v28, 0x0

    .line 357
    .line 358
    const/16 v29, 0x0

    .line 359
    .line 360
    const/4 v1, 0x1

    .line 361
    new-array v1, v1, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v0, v1, v18

    .line 364
    .line 365
    move-object/from16 v25, v2

    .line 366
    .line 367
    move-object/from16 v30, v1

    .line 368
    .line 369
    invoke-static/range {v21 .. v30}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_b

    .line 378
    .line 379
    new-instance v5, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    const-string/jumbo v6, "handleMultiOfflineMsg double meeting friendUin is:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    const/4 v6, 0x2

    .line 398
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    if-nez v4, :cond_c

    .line 402
    .line 403
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    goto :goto_4

    .line 408
    :cond_c
    move-wide/from16 v5, v16

    .line 409
    .line 410
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 411
    .line 412
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1, v0, v2, v5, v6}, Lcom/tencent/mobileqq/app/cj;->c(Lmsf/msgcomm/nt_msg_common$Msg;Ljava/lang/String;J)V

    .line 417
    .line 418
    .line 419
    :goto_5
    return-void

    .line 420
    :cond_d
    move-object/from16 v19, v1

    .line 421
    .line 422
    check-cast v19, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 423
    .line 424
    const/16 v21, 0xd

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v24

    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    const/16 v26, 0x0

    .line 439
    .line 440
    const/16 v27, 0x0

    .line 441
    .line 442
    const/4 v1, 0x2

    .line 443
    new-array v0, v1, [Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    aput-object v1, v0, v18

    .line 450
    .line 451
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    const/4 v2, 0x1

    .line 456
    aput-object v1, v0, v2

    .line 457
    .line 458
    move/from16 v20, v11

    .line 459
    .line 460
    move/from16 v28, v6

    .line 461
    .line 462
    move-object/from16 v29, v0

    .line 463
    .line 464
    invoke-static/range {v19 .. v29}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    const/16 v16, 0x1

    .line 468
    .line 469
    const/16 v17, 0xa

    .line 470
    .line 471
    const/16 v18, 0x1

    .line 472
    .line 473
    move-object/from16 v13, v30

    .line 474
    .line 475
    move-wide v14, v4

    .line 476
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Y0(JIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :catch_0
    move-exception v0

    .line 481
    const-string/jumbo v1, "handleMultiOfflineMsg exception "

    .line 482
    .line 483
    .line 484
    const/4 v2, 0x2

    .line 485
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    :cond_e
    return-void

    .line 489
    :cond_f
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    iget-object v1, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    iget-object v0, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 502
    .line 503
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v4, "handleMultiOfflineMsg: hasBody: "

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v1, ", hasMsgContent "

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/4 v1, 0x2

    .line 537
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_10
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/nt_msg_common$Msg;JJJ[BZ)V
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    const/4 v2, 0x2

    .line 3
    const-string/jumbo v3, "QAVOfflineMsgHelper"

    .line 4
    .line 5
    .line 6
    if-eqz p10, :cond_6

    .line 7
    .line 8
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    new-instance v0, Lcom/tencent/av/hd_video_2$MsgBody;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/av/hd_video_2$MsgBody;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object/from16 v7, p9

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lcom/tencent/av/hd_video_2$MsgBody;->msg_invite_body:Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;

    .line 30
    .line 31
    iget-object v7, v7, Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;->uint32_new_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 37
    :try_start_1
    iget-object v10, v0, Lcom/tencent/av/hd_video_2$MsgBody;->msg_invite_body:Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;

    .line 38
    .line 39
    iget-object v10, v10, Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;->msg_temp_session:Lcom/tencent/av/hd_video_2$InviteTempSessionData;

    .line 40
    .line 41
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_1

    .line 46
    .line 47
    iget-object v10, v0, Lcom/tencent/av/hd_video_2$MsgBody;->msg_invite_body:Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;

    .line 48
    .line 49
    iget-object v10, v10, Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;->msg_temp_session:Lcom/tencent/av/hd_video_2$InviteTempSessionData;

    .line 50
    .line 51
    iget-object v10, v10, Lcom/tencent/av/hd_video_2$InviteTempSessionData;->uint32_relationship_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/av/hd_video_2$MsgBody;->msg_invite_body:Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/av/hd_video_2$CmdS2CInviteReqBody;->msg_temp_session:Lcom/tencent/av/hd_video_2$InviteTempSessionData;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/av/hd_video_2$InviteTempSessionData;->uint32_relationship_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0, v6, v5}, Lcom/tencent/av/r;->s(IZI)I

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    if-eq v0, v4, :cond_0

    .line 74
    .line 75
    move v10, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v10, v6

    .line 78
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    new-instance v11, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, "uinType"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v12, " translateType:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const-string/jumbo v0, "msg_temp_session not include"

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    .line 128
    .line 129
    :cond_2
    move v10, v6

    .line 130
    goto :goto_3

    .line 131
    :catch_1
    move-exception v0

    .line 132
    goto :goto_1

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move v7, v4

    .line 135
    :goto_1
    move v10, v6

    .line 136
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_3
    if-ne v4, v7, :cond_4

    .line 140
    .line 141
    iget-object v4, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    const/4 v1, 0x6

    .line 145
    const/4 v7, 0x1

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v12, 0x0

    .line 149
    new-array v13, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object p2, v13, v6

    .line 152
    .line 153
    move v5, v0

    .line 154
    move v6, v1

    .line 155
    invoke-static/range {v4 .. v13}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-nez v7, :cond_5

    .line 164
    .line 165
    move v7, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    move v7, v6

    .line 168
    :goto_4
    iget-object v4, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    const/4 v0, 0x6

    .line 171
    const/4 v1, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    new-array v13, v5, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object p2, v13, v6

    .line 177
    .line 178
    move v5, v10

    .line 179
    move v6, v0

    .line 180
    move v10, v1

    .line 181
    invoke-static/range {v4 .. v13}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    const/16 v0, 0xd0

    .line 185
    .line 186
    move-wide/from16 v4, p3

    .line 187
    .line 188
    move-wide/from16 v6, p5

    .line 189
    .line 190
    invoke-static {v6, v7, v4, v5, v0}, Lcom/tencent/av/o;->k(JJI)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "Discard video message because of time out "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-wide/from16 v4, p7

    .line 211
    .line 212
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, " s"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    return-void
.end method

.method private final e(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x210

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x158

    .line 8
    .line 9
    cmp-long p1, p3, p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final f(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x210

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x149

    .line 8
    .line 9
    cmp-long p1, p3, p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final g(JJ)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lhv/b;->e(JJ)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lhv/b;->f(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method


# virtual methods
.method public final a(JJLmsf/msgcomm/nt_msg_common$Msg;)V
    .locals 4
    .param p5    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "QAVOfflineMsgHelper"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "decodeCommonPush type:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", subType:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lhv/b;->g(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lhv/b;->e(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "dispatchAVMsg isDavOfflineMsg"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p5}, Lhv/b;->b(Lmsf/msgcomm/nt_msg_common$Msg;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lhv/b;->f(JJ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "dispatchAVMsg isMultiOfflineMsg"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p5}, Lhv/b;->c(Lmsf/msgcomm/nt_msg_common$Msg;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method
