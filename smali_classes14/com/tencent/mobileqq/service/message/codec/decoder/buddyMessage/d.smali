.class public Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/message/codec/decoder/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/service/message/codec/decoder/d<",
        "Lcom/tencent/mobileqq/app/MessageHandler;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;JZZJI)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v11, v1

    .line 10
    check-cast v11, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 11
    .line 12
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 19
    .line 20
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 33
    .line 34
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 51
    .line 52
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 69
    .line 70
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v14, v2

    .line 77
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 84
    .line 85
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-short v0, v0

    .line 92
    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    iget-object v4, v3, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v4, 0x81

    .line 105
    .line 106
    if-ne v12, v4, :cond_2

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    const/4 v0, 0x2

    .line 131
    const-string/jumbo v1, "<---decodeC2CMsgPkg_OnlineFile recv  a 0x81 that is from self."

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "OnlineFileDecoder"

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void

    .line 141
    :cond_1
    move-object/from16 v17, v2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :goto_0
    move-object/from16 v17, v1

    .line 164
    .line 165
    :goto_1
    if-eq v12, v4, :cond_6

    .line 166
    .line 167
    const/16 v1, 0x83

    .line 168
    .line 169
    if-eq v12, v1, :cond_5

    .line 170
    .line 171
    const/16 v1, 0x85

    .line 172
    .line 173
    if-eq v12, v1, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    move-object/from16 v2, p0

    .line 177
    .line 178
    move-object/from16 v3, p1

    .line 179
    .line 180
    move-wide/from16 v4, p3

    .line 181
    .line 182
    move/from16 v6, p5

    .line 183
    .line 184
    move-wide/from16 v7, p7

    .line 185
    .line 186
    move/from16 v9, p9

    .line 187
    .line 188
    move-object v10, v11

    .line 189
    move v11, v12

    .line 190
    move-wide v12, v14

    .line 191
    move v14, v0

    .line 192
    move-object/from16 v15, v17

    .line 193
    .line 194
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;->f(Lcom/tencent/mobileqq/app/MessageHandler;JZJILtencent/im/msg/im_msg_body$MsgBody;IJSLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move-object/from16 v2, p0

    .line 199
    .line 200
    move-object/from16 v3, p1

    .line 201
    .line 202
    move-wide/from16 v4, p3

    .line 203
    .line 204
    move/from16 v6, p5

    .line 205
    .line 206
    move-wide/from16 v7, p7

    .line 207
    .line 208
    move/from16 v9, p9

    .line 209
    .line 210
    move-object v10, v11

    .line 211
    move v11, v12

    .line 212
    move-wide v12, v14

    .line 213
    move v14, v0

    .line 214
    move-object/from16 v15, v17

    .line 215
    .line 216
    invoke-direct/range {v2 .. v15}, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;->e(Lcom/tencent/mobileqq/app/MessageHandler;JZJILtencent/im/msg/im_msg_body$MsgBody;IJSLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    move-object/from16 v2, p0

    .line 221
    .line 222
    move-object/from16 v3, p1

    .line 223
    .line 224
    move-wide/from16 v4, p3

    .line 225
    .line 226
    move/from16 v6, p5

    .line 227
    .line 228
    move/from16 v7, p6

    .line 229
    .line 230
    move-wide/from16 v8, p7

    .line 231
    .line 232
    move-object v1, v10

    .line 233
    move/from16 v10, p9

    .line 234
    .line 235
    move/from16 v16, v0

    .line 236
    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;->d(Lcom/tencent/mobileqq/app/MessageHandler;JZZJILtencent/im/msg/im_msg_body$MsgBody;ILjava/lang/Long;JSLjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/app/MessageHandler;JZZJILtencent/im/msg/im_msg_body$MsgBody;ILjava/lang/Long;JSLjava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p16

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const-string/jumbo v3, "OnlineFileDecoder"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile 0x81 request is error.it is from self!!!"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    if-eqz p5, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "recv roam online msg, return!"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object/from16 v4, p9

    .line 54
    .line 55
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->t([B)Lcom/tencent/mobileqq/filemanager/data/m;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    if-eqz v15, :cond_8

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v15}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->F0(Lcom/tencent/mobileqq/filemanager/data/m;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile 0x81 request is error."

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void

    .line 96
    :cond_5
    iget-boolean v1, v15, Lcom/tencent/mobileqq/filemanager/data/m;->H:Z

    .line 97
    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile 0x81. requset is no mulitend olfile."

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :cond_7
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    move/from16 v6, p10

    .line 126
    .line 127
    move-object/from16 v8, p15

    .line 128
    .line 129
    move-wide/from16 v9, p12

    .line 130
    .line 131
    move/from16 v11, p14

    .line 132
    .line 133
    move/from16 v12, p4

    .line 134
    .line 135
    move-wide/from16 v16, p6

    .line 136
    .line 137
    move/from16 v18, p8

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v18}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->X(ILjava/lang/String;Ljava/lang/String;JSZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/data/m;JI)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile decode 0x81 failed."

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/app/MessageHandler;JZJILtencent/im/msg/im_msg_body$MsgBody;IJSLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p8

    .line 10
    .line 11
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->t([B)Lcom/tencent/mobileqq/filemanager/data/m;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "OnlineFileDecoder"

    .line 27
    .line 28
    .line 29
    if-eqz v13, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->F0(Lcom/tencent/mobileqq/filemanager/data/m;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile 0x83  is error."

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    move/from16 v4, p9

    .line 69
    .line 70
    move-object/from16 v6, p13

    .line 71
    .line 72
    move-wide/from16 v7, p10

    .line 73
    .line 74
    move/from16 v9, p12

    .line 75
    .line 76
    move/from16 v10, p4

    .line 77
    .line 78
    move-wide/from16 v14, p5

    .line 79
    .line 80
    move/from16 v16, p7

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->X(ILjava/lang/String;Ljava/lang/String;JSZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/data/m;JI)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile decode 0x83 failed."

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/MessageHandler;JZJILtencent/im/msg/im_msg_body$MsgBody;IJSLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p8

    .line 10
    .line 11
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->q([B)Lcom/tencent/mobileqq/filemanager/data/m;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string/jumbo v2, "OnlineFileDecoder"

    .line 27
    .line 28
    .line 29
    if-eqz v13, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->F0(Lcom/tencent/mobileqq/filemanager/data/m;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile 0x85  is error."

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    move/from16 v4, p9

    .line 69
    .line 70
    move-object/from16 v6, p13

    .line 71
    .line 72
    move-wide/from16 v7, p10

    .line 73
    .line 74
    move/from16 v9, p12

    .line 75
    .line 76
    move/from16 v10, p4

    .line 77
    .line 78
    move-wide/from16 v14, p5

    .line 79
    .line 80
    move/from16 v16, p7

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v16}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->X(ILjava/lang/String;Ljava/lang/String;JSZILjava/lang/String;Lcom/tencent/mobileqq/filemanager/data/m;JI)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "<---decodeC2CMsgPkg_OnlineFile decode 0x85 failed."

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;->b(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    aput-object p2, v3, v2

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aput-object p3, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-wide v8, v0, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 36
    .line 37
    iget-boolean v10, v0, Lcom/tencent/mobileqq/service/message/a;->i:Z

    .line 38
    .line 39
    iget-boolean v11, v0, Lcom/tencent/mobileqq/service/message/a;->j:Z

    .line 40
    .line 41
    iget-wide v12, v0, Lcom/tencent/mobileqq/service/message/a;->f:J

    .line 42
    .line 43
    iget v14, v0, Lcom/tencent/mobileqq/service/message/a;->g:I

    .line 44
    .line 45
    move-object v5, p0

    .line 46
    move-object/from16 v6, p1

    .line 47
    .line 48
    move-object/from16 v7, p2

    .line 49
    .line 50
    invoke-direct/range {v5 .. v14}, Lcom/tencent/mobileqq/service/message/codec/decoder/buddyMessage/d;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;JZZJI)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
