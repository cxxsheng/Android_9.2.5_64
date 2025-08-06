.class public Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/n;
.implements Lcom/tencent/mobileqq/reminder/push/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "{\n        \"msg_id\":\"55ecbfd4d4ba6a744605361199cc7be7\",\n        \"ark_data\":{\n        \"app\":\"com.tencent.qqremind_anniversary\",\n        \"meta\":{\n        \"metaData\":{\n        \"friend_type\":\"1\",\n        \"friend_uin\":\"1\",\n        \"since_time\":0,\n        \"jump_url\":\"www.qq.com?token=xczczc\"\n        }\n        },\n        \"view\":\"1\"\n        }\n        }"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->a:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic d(Ljava/lang/Integer;)Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->j(Ljava/lang/Integer;)Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->i(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f(Lcom/tencent/mobileqq/app/QQAppInterface;JIJJ[B)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v5, v1

    .line 12
    check-cast v5, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 13
    .line 14
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 21
    .line 22
    move v6, p4

    .line 23
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "ReminderDecoder"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    new-array v2, v10, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v8, "isPushMessageDuplicated: "

    .line 42
    .line 43
    .line 44
    aput-object v8, v2, v3

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    aput-object v8, v2, v7

    .line 51
    .line 52
    invoke-static {v4, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-nez v1, :cond_3

    .line 56
    .line 57
    new-instance v9, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;

    .line 58
    .line 59
    invoke-direct {v9}, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p9

    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v9, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 65
    .line 66
    .line 67
    iget-object v1, v9, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;->uint32_push_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ne v8, v7, :cond_1

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-object v2, p1

    .line 77
    move-wide/from16 v3, p7

    .line 78
    .line 79
    move-object v6, v9

    .line 80
    move v7, v8

    .line 81
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->k(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/reminder/api/IQQReminderDataService;Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    if-ne v8, v10, :cond_2

    .line 86
    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p1

    .line 89
    move-wide v3, p2

    .line 90
    move v5, p4

    .line 91
    move-wide/from16 v6, p5

    .line 92
    .line 93
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->l(Lcom/tencent/mobileqq/app/QQAppInterface;JIJILtencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "[notify][push] unknown push type: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const-string/jumbo v1, "QQReminder"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "parse push got error."

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    new-array v0, v10, [Ljava/lang/Object;

    .line 143
    .line 144
    const-string/jumbo v1, "receive same message, seq = "

    .line 145
    .line 146
    .line 147
    aput-object v1, v0, v3

    .line 148
    .line 149
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    aput-object v1, v0, v7

    .line 154
    .line 155
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_0
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;SJLmsf/msgcomm/msg_comm$MsgType0x210;)V
    .locals 12

    .line 1
    move-object v0, p2

    .line 2
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 3
    .line 4
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 11
    .line 12
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v7

    .line 18
    move-object/from16 v0, p6

    .line 19
    .line 20
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgType0x210;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move v6, p3

    .line 33
    move-wide/from16 v9, p4

    .line 34
    .line 35
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->f(Lcom/tencent/mobileqq/app/QQAppInterface;JIJJ[B)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->getMsgList(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/reminder/db/b;

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/i;

    .line 33
    .line 34
    invoke-direct {v4}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/i;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForReminder(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-virtual {v4, v5, v2, v6, v7}, Lcom/tencent/imcore/message/QQMessageFacade;->W1(Ljava/lang/String;IJ)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "local data is error."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "ReminderDecoder"

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-void
.end method

.method private static synthetic i(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;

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

.method private static synthetic j(Ljava/lang/Integer;)Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;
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
    check-cast p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;

    .line 10
    .line 11
    return-object p0
.end method

.method private k(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/reminder/api/IQQReminderDataService;Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object p5, p5, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;->bytes_push_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    .line 8
    move-result-object p5

    .line 9
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-direct {v0, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    const-string/jumbo v1, "ReminderDecoder"

    .line 21
    .line 22
    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    new-instance p5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[notify][push] multiple tskTriPushData: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p5

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p5, LWallet/AcsMsg;

    .line 48
    .line 49
    invoke-direct {p5}, LWallet/AcsMsg;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "msg_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p5, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 60
    .line 61
    iput p6, p5, LWallet/AcsMsg;->type:I

    .line 62
    .line 63
    const-string/jumbo p6, "title"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p6

    .line 70
    iput-object p6, p5, LWallet/AcsMsg;->title:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo p6, "msg"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p6

    .line 79
    iput-object p6, p5, LWallet/AcsMsg;->content:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo p6, "btn_text"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    iput-object p6, p5, LWallet/AcsMsg;->btn_text:Ljava/lang/String;

    .line 89
    .line 90
    iput-wide p2, p5, LWallet/AcsMsg;->notice_time:J

    .line 91
    .line 92
    iput-wide p2, p5, LWallet/AcsMsg;->sub_time:J

    .line 93
    .line 94
    const-string/jumbo p2, "jump_type"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const-string/jumbo p3, "jump_url"

    .line 102
    .line 103
    .line 104
    if-nez p2, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p5, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/4 p6, 0x4

    .line 114
    if-ne p2, p6, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p5, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p6, "[notify][push] unknown jump type: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const/4 p3, 0x1

    .line 142
    invoke-static {v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    const-string/jumbo p2, "banner_type"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    iput p3, p5, LWallet/AcsMsg;->banner_type:I

    .line 153
    .line 154
    const-string/jumbo p3, "banner_url"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iput-object p3, p5, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iput p2, p5, LWallet/AcsMsg;->banner_type:I

    .line 168
    .line 169
    const-string/jumbo p2, "mn_appid"

    .line 170
    .line 171
    .line 172
    const/4 p3, 0x0

    .line 173
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p2, p5, LWallet/AcsMsg;->mn_appid:I

    .line 178
    .line 179
    const-string/jumbo p2, "mn_reserve"

    .line 180
    .line 181
    .line 182
    const-string/jumbo p3, ""

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p2, p5, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo p2, "busi_id"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iput-object p2, p5, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo p2, "extend_field"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p2, p5, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v1, "remindmessage_push"

    .line 210
    .line 211
    .line 212
    iget-object v2, p5, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, p5, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    iget-object v5, p5, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {p5}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v0, p1

    .line 224
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p4, p5}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->doNotifyByPush(LWallet/AcsMsg;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/app/QQAppInterface;JIJILtencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/h;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/h;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, -0x1bb2

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->createQQReminderRecordByType(ILkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/reminder/db/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/reminder/db/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->setSelfuin(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->setFrienduin(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x232a

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->setIstroop(I)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/reminder/db/b;->setSelfuin(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p8, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-long v3, v3

    .line 48
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/reminder/db/b;->setTime(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p8}, Lcom/tencent/mobileqq/reminder/db/c;->setMsgBody(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/reminder/db/b;->setMsgData([B)V

    .line 59
    .line 60
    .line 61
    iget-object p8, p8, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;->msg_system_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$SystemNotify;

    .line 62
    .line 63
    iget-object p8, p8, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$SystemNotify;->bytes_msg_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object p8

    .line 69
    invoke-virtual {p8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p8

    .line 73
    invoke-interface {v1, p8}, Lcom/tencent/mobileqq/reminder/db/b;->setMsg(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p8

    .line 83
    if-eqz p8, :cond_0

    .line 84
    .line 85
    new-instance p8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "activiate_friends|rec msg  fromUin:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p8, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, " toUin:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p8, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, " seq:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p8

    .line 121
    const-string/jumbo v3, "ActivateFriends"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x2

    .line 125
    invoke-static {v3, v4, p8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    const-string/jumbo p8, "key_msg_ext_from_uin"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {v1, p8, p2}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo p2, "key_msg_ext_to_uin"

    .line 139
    .line 140
    .line 141
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    invoke-interface {v1, p2, p3}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, "key_msg_ext_msg_seq"

    .line 149
    .line 150
    .line 151
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-interface {v1, p2, p3}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, "key_msg_ext_msg_type"

    .line 159
    .line 160
    .line 161
    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-interface {v1, p2, p3}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, "key_msg_need_notify"

    .line 169
    .line 170
    .line 171
    const/4 p3, 0x1

    .line 172
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p4

    .line 176
    invoke-interface {v1, p2, p4}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "key_msg_notify_summary"

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/db/b;->getMsg()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-interface {v1, p2, p4}, Lcom/tencent/mobileqq/reminder/db/b;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance p2, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 202
    .line 203
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {v0, p2, p4, p1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->addMessage(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, p3, p3, p3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->handleReceivedMessage(IZZ)V

    .line 211
    .line 212
    .line 213
    const-class p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;

    .line 214
    .line 215
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;

    .line 220
    .line 221
    invoke-interface {p2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;->updateMessageList()V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;

    .line 229
    .line 230
    const-string/jumbo p2, "qq_imp"

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, v2}, Lcom/tencent/mobileqq/reminder/api/IQQReminderChats;->reportDTMsgList(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method


# virtual methods
.method public a(IJJZLmsf/msgcomm/nt_msg_common$Msg;)V
    .locals 16
    .param p7    # Lmsf/msgcomm/nt_msg_common$Msg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v4, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v5, v4, v2

    .line 40
    .line 41
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v4, v3

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    aput-object v0, v4, v2

    .line 49
    .line 50
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;->is0x13aNtPushChannel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const-string/jumbo v3, "ReminderDecoder"

    .line 67
    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string/jumbo v0, "Use old push channel, not decode!"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v4, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iget-object v4, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 89
    .line 90
    iget-object v4, v4, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iget-object v6, v0, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 97
    .line 98
    iget-object v6, v6, Lmsf/msgcomm/nt_msg_common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    iget-object v6, v0, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 105
    .line 106
    iget-object v6, v6, Lmsf/msgcomm/nt_msg_common$RoutingHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    iget-object v6, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 113
    .line 114
    iget-object v6, v6, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    iget-object v6, v0, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 121
    .line 122
    iget-object v6, v6, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const-string/jumbo v6, "Use NT push channel, decode NT data!"

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    long-to-int v10, v4

    .line 141
    move-object/from16 v6, p0

    .line 142
    .line 143
    move-object v7, v1

    .line 144
    invoke-direct/range {v6 .. v15}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->f(Lcom/tencent/mobileqq/app/QQAppInterface;JIJJ[B)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 148
    .line 149
    iget-object v2, v2, Lmsf/msgcomm/nt_msg_common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    iget-object v4, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 156
    .line 157
    iget-object v4, v4, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    iget-object v6, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 164
    .line 165
    iget-object v6, v6, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    iget-object v0, v0, Lmsf/msgcomm/nt_msg_common$Msg;->content_head:Lmsf/msgcomm/nt_msg_common$ContentHead;

    .line 172
    .line 173
    iget-object v0, v0, Lmsf/msgcomm/nt_msg_common$ContentHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    long-to-int v0, v4

    .line 180
    long-to-int v4, v8

    .line 181
    move-wide/from16 p1, v2

    .line 182
    .line 183
    move/from16 p3, v0

    .line 184
    .line 185
    move-wide/from16 p4, v6

    .line 186
    .line 187
    move/from16 p6, v4

    .line 188
    .line 189
    move-object/from16 p7, v1

    .line 190
    .line 191
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x13a

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public c(Lmsf/msgcomm/msg_comm$MsgType0x210;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;Lcom/tencent/mobileqq/app/MessageHandler;)V
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    aput-object p2, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-class p3, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 37
    .line 38
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;

    .line 43
    .line 44
    invoke-interface {p3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderHelperApi;->is0x13aNtPushChannel()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, "ReminderDecoder"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "Use NT push channel, not decode!"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v3, p5, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    iget-object p3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 63
    .line 64
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    int-to-short v5, p3

    .line 71
    iget-object p3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 72
    .line 73
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    int-to-long v6, p3

    .line 80
    move-object v2, p0

    .line 81
    move-object v4, p2

    .line 82
    move-object v8, p1

    .line 83
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/service/message/codec/decoder/msgType0x210/j;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;SJLmsf/msgcomm/msg_comm$MsgType0x210;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 87
    .line 88
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 95
    .line 96
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 103
    .line 104
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 111
    .line 112
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p5}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/service/message/p;->I(JIJILcom/tencent/common/app/AppInterface;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
