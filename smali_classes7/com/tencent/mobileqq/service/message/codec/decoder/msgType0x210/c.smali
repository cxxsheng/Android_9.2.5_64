.class public Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/n;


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
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->e(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Integer;)Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->f(Ljava/lang/Integer;)Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static d(Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;Ljava/util/List;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/reminder/db/b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/reminder/db/b;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/b;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/b;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/reminder/db/c;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v1, p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "local data is error."

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "ActivateFriends.Processor"

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-interface {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->removeMsgByUniseq(Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-void
.end method

.method private static synthetic e(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic f(Ljava/lang/Integer;)Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 10
    .line 11
    return-object p0
.end method

.method public static g(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJIII)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v13, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;

    .line 4
    .line 5
    const-string/jumbo v14, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v15, "ActivateFriends"

    .line 9
    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v16, 0x0

    .line 18
    .line 19
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v12, v1, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->getMsgList(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;

    .line 28
    .line 29
    invoke-direct {v3}, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v11, 0x2

    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    const-string/jumbo v4, "ActivateFriends.Processor"

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "receive push, msg type = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ", local msg count = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v6, -0x1

    .line 81
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v4, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {v12, v2, v10}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->d(Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/a;

    .line 95
    .line 96
    invoke-direct {v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/a;-><init>()V

    .line 97
    .line 98
    .line 99
    const/16 v4, -0x138b

    .line 100
    .line 101
    invoke-interface {v12, v4, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->createQQReminderRecordByType(ILkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/reminder/db/b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/reminder/db/c;

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/reminder/db/b;->setSelfuin(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/reminder/db/b;->setFrienduin(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x232a

    .line 118
    .line 119
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/reminder/db/b;->setIstroop(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v2, v14}, Lcom/tencent/mobileqq/reminder/db/b;->setSenderuin(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->uint32_push_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    int-to-long v4, v1

    .line 132
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/reminder/db/b;->setTime(J)V

    .line 133
    .line 134
    .line 135
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    move-object v9, v1

    .line 142
    check-cast v9, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    if-ne v10, v8, :cond_2

    .line 146
    .line 147
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;Lcom/tencent/mobileqq/reminder/db/c;)Lcom/tencent/mobileqq/reminder/db/c;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_1
    move-object v7, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    if-ne v10, v11, :cond_3

    .line 154
    .line 155
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;Lcom/tencent/mobileqq/reminder/db/c;)Lcom/tencent/mobileqq/reminder/db/c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const/4 v1, 0x3

    .line 161
    if-ne v10, v1, :cond_4

    .line 162
    .line 163
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->j(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;Lcom/tencent/mobileqq/reminder/db/c;)Lcom/tencent/mobileqq/reminder/db/c;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_1

    .line 168
    :cond_4
    const/4 v1, 0x0

    .line 169
    goto :goto_1

    .line 170
    :goto_2
    if-eq v10, v8, :cond_6

    .line 171
    .line 172
    if-ne v10, v11, :cond_5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    move/from16 v23, v8

    .line 176
    .line 177
    move-object/from16 v24, v9

    .line 178
    .line 179
    move/from16 v25, v10

    .line 180
    .line 181
    move-object/from16 v18, v13

    .line 182
    .line 183
    move-object/from16 v17, v14

    .line 184
    .line 185
    move-object v14, v7

    .line 186
    move-object v13, v12

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    :goto_3
    const-string/jumbo v2, "CliOper"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "0X8004E03"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "0X8004E04"

    .line 201
    .line 202
    .line 203
    if-ne v10, v8, :cond_7

    .line 204
    .line 205
    move-object v6, v1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v6, v5

    .line 208
    :goto_4
    if-ne v10, v8, :cond_8

    .line 209
    .line 210
    move-object/from16 v17, v1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    move-object/from16 v17, v5

    .line 214
    .line 215
    :goto_5
    :try_start_1
    iget v5, v9, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->F:I

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const-string/jumbo v19, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v20, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v21, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v22, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, p0

    .line 232
    .line 233
    move/from16 v23, v5

    .line 234
    .line 235
    move-object v5, v6

    .line 236
    move-object/from16 v6, v17

    .line 237
    .line 238
    move-object/from16 v17, v14

    .line 239
    .line 240
    move-object v14, v7

    .line 241
    move/from16 v7, v23

    .line 242
    .line 243
    move/from16 v23, v8

    .line 244
    .line 245
    move/from16 v8, v18

    .line 246
    .line 247
    move-object/from16 v24, v9

    .line 248
    .line 249
    move-object/from16 v9, v19

    .line 250
    .line 251
    move/from16 v25, v10

    .line 252
    .line 253
    move-object/from16 v10, v20

    .line 254
    .line 255
    move-object/from16 v11, v21

    .line 256
    .line 257
    move-object/from16 v18, v13

    .line 258
    .line 259
    move-object v13, v12

    .line 260
    move-object/from16 v12, v22

    .line 261
    .line 262
    :try_start_2
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    if-eqz v14, :cond_a

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "activiate_friends|rec msg  fromUin:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-wide/from16 v2, p2

    .line 285
    .line 286
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, " toUin:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    move-wide/from16 v4, p4

    .line 296
    .line 297
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v6, " seq:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move/from16 v6, p6

    .line 307
    .line 308
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 315
    const/4 v7, 0x2

    .line 316
    :try_start_3
    invoke-static {v15, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    move-wide/from16 v2, p2

    .line 321
    .line 322
    move-wide/from16 v4, p4

    .line 323
    .line 324
    move/from16 v6, p6

    .line 325
    .line 326
    const/4 v7, 0x2

    .line 327
    :goto_7
    const-string/jumbo v1, "key_msg_ext_from_uin"

    .line 328
    .line 329
    .line 330
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-interface {v14, v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v1, "key_msg_ext_to_uin"

    .line 338
    .line 339
    .line 340
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-interface {v14, v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, "key_msg_ext_msg_seq"

    .line 348
    .line 349
    .line 350
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v14, v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "key_msg_ext_msg_type"

    .line 358
    .line 359
    .line 360
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v14, v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v1, "key_msg_ext_msg_sub_type"

    .line 368
    .line 369
    .line 370
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-interface {v14, v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v1, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v13, v1, v2, v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->addMessage(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v24

    .line 399
    .line 400
    move/from16 v0, v25

    .line 401
    .line 402
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->B(I)V

    .line 403
    .line 404
    .line 405
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;

    .line 410
    .line 411
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;->updateMessageList()V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;

    .line 419
    .line 420
    const-string/jumbo v1, "qq_imp"

    .line 421
    .line 422
    .line 423
    move-object/from16 v2, v17

    .line 424
    .line 425
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;->reportDTMsgList(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 426
    .line 427
    .line 428
    return v23

    .line 429
    :catch_0
    move-exception v0

    .line 430
    goto :goto_8

    .line 431
    :catch_1
    move-exception v0

    .line 432
    const/4 v7, 0x2

    .line 433
    goto :goto_8

    .line 434
    :catch_2
    move-exception v0

    .line 435
    move v7, v11

    .line 436
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_a

    .line 441
    .line 442
    const-string/jumbo v1, "parse push got error."

    .line 443
    .line 444
    .line 445
    invoke-static {v15, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    :cond_a
    return v16
.end method

.method private static h(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;Lcom/tencent/mobileqq/reminder/db/c;)Lcom/tencent/mobileqq/reminder/db/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            "Lcom/tencent/mobileqq/reminder/db/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            ">;)",
            "Lcom/tencent/mobileqq/reminder/db/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->msg_birthday_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/reminder/db/c;->setMsgBody(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/reminder/db/b;->setMsgData([B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->r(Landroid/content/Context;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/reminder/db/b;->setMsg(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    const-string/jumbo p2, "Birth friend list size = 0"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "ActivateFriends"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    :goto_0
    new-instance p1, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;

    .line 74
    .line 75
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneBirthdayFriend;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->K1(Ljava/util/Set;)V

    .line 94
    .line 95
    .line 96
    return-object p2
.end method

.method private static i(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;Lcom/tencent/mobileqq/reminder/db/c;)Lcom/tencent/mobileqq/reminder/db/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            "Lcom/tencent/mobileqq/reminder/db/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            ">;)",
            "Lcom/tencent/mobileqq/reminder/db/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->msg_geographic_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$GeoGraphicNotify;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$GeoGraphicNotify;->rpt_msg_one_friend:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->r(Landroid/content/Context;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/reminder/db/b;->setMsg(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/reminder/db/c;->setMsgBody(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/reminder/db/b;->setMsgData([B)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    const-string/jumbo p1, "Geo friend list size = 0"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "ActivateFriends"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    :goto_0
    return-object p2
.end method

.method private static j(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;Lcom/tencent/mobileqq/reminder/db/c;)Lcom/tencent/mobileqq/reminder/db/c;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            "Lcom/tencent/mobileqq/reminder/db/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            ">;)",
            "Lcom/tencent/mobileqq/reminder/db/c<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->msg_memorialday_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MemorialDayNotify;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MemorialDayNotify;->rpt_anniversary_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/reminder/db/c;->setMsgBody(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/reminder/db/b;->setMsgData([B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->r(Landroid/content/Context;Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/reminder/db/b;->setMsg(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "dc00898"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "0X8007AD4"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "0X8007AD4"

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    long-to-int v7, v0

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    move-object v1, p0

    .line 79
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    const-string/jumbo p1, "Memorial friend list size = 0"

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "ActivateFriends"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    const/4 p2, 0x0

    .line 100
    :goto_0
    return-object p2
.end method


# virtual methods
.method public c(Lmsf/msgcomm/msg_comm$MsgType0x210;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$MsgType0x210;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x6

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object p0, v5, v6

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    aput-object v0, v5, v6

    .line 26
    .line 27
    aput-object v1, v5, v4

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput-object p3, v5, v0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p4, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aput-object v2, v5, v0

    .line 37
    .line 38
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 43
    .line 44
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 51
    .line 52
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 59
    .line 60
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 67
    .line 68
    iget-object v4, v4, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 75
    .line 76
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v4, v2, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgType0x210;->sub_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    move-wide v6, v13

    .line 101
    move v10, v3

    .line 102
    move v11, v1

    .line 103
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/c;->g(Lcom/tencent/mobileqq/app/QQAppInterface;[BJJIII)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/app/MessageHandler;->a3()Lcom/tencent/mobileqq/app/message/l;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v5, "handleActivateFriendsPush2"

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v8, 0x1

    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/BaseMessageProcessor;->n(Ljava/lang/String;ZIZZ)V

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-wide v10, v13

    .line 128
    move v12, v3

    .line 129
    move-wide v13, v15

    .line 130
    move v15, v1

    .line 131
    move-object/from16 v16, v0

    .line 132
    .line 133
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
