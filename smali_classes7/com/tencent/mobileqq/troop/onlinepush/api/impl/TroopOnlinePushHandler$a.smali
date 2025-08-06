.class Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/unreadmsg/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

.field private e:I

.field private f:Ljava/lang/StringBuilder;

.field private g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

.field final synthetic h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;ZLjava/util/List;Lcom/tencent/mobileqq/troop/unreadmsg/a;ILjava/lang/StringBuilder;Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/unreadmsg/a;",
            ">;",
            "Lcom/tencent/mobileqq/troop/unreadmsg/a;",
            "I",
            "Ljava/lang/StringBuilder;",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x7

    .line 50
    aput-object p7, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->b:Z

    .line 57
    .line 58
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->c:Ljava/util/List;

    .line 59
    .line 60
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 61
    .line 62
    iput p5, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->e:I

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->f:Ljava/lang/StringBuilder;

    .line 65
    .line 66
    iput-object p7, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 67
    .line 68
    return-void
.end method

.method private d()V
    .locals 14

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "TroopEnterEffect"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "onLinePush receive 0x210_0x26_cmd0x1, [Enter Troop]"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 21
    .line 22
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 31
    .line 32
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 39
    .line 40
    new-instance v4, Ltencent/qun/group_effect/push_msg$PushMsg;

    .line 41
    .line 42
    invoke-direct {v4}, Ltencent/qun/group_effect/push_msg$PushMsg;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 56
    .line 57
    .line 58
    iget-object v1, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->rc:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/troop/entereffect/e;

    .line 67
    .line 68
    iget-object v5, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->effect_info:Ltencent/qun/group_effect/group_effect$EffectInfo;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ltencent/qun/group_effect/group_effect$EffectInfo;

    .line 75
    .line 76
    iget-object v5, v5, Ltencent/qun/group_effect/group_effect$EffectInfo;->effect_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v7, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v0, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    iget-object v0, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->svip_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iget-object v0, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->group_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    iget-object v0, v4, Ltencent/qun/group_effect/push_msg$PushMsg;->set_mode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    move-object v5, v1

    .line 149
    invoke-direct/range {v5 .. v13}, Lcom/tencent/mobileqq/troop/entereffect/e;-><init>(ILjava/lang/String;Ljava/lang/String;IIIJ)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->F2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;Lcom/tencent/mobileqq/troop/entereffect/e;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_1

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "onLinePush receive 0x210_0x8ca error: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    :goto_0
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "failed to get app interface"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ".troop.rank_id_update"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopHomeworkHandlerName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/b;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/b;->v2(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->b:Z

    .line 12
    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "handleTroopNewsOnlinePush, troopUin="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ", nNewNum="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 44
    .line 45
    iget v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, ".troop.notify_feeds.data"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private g()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 13
    .line 14
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 21
    .line 22
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->opt_msg_app_notify_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyContent;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->opt_msg_app_notify_content:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyContent;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyContent;

    .line 37
    .line 38
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyContent;->opt_msg_app_notify_user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-array v3, v3, [J

    .line 49
    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v1, v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyUser;

    .line 61
    .line 62
    iget-object v4, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyUser;->opt_uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    aput-wide v4, v3, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyContent;->room_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v2, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyContent;->game_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppNotifyContent;->live_extra_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    move v11, v0

    .line 92
    move v9, v1

    .line 93
    move v10, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v3, 0x0

    .line 96
    const/4 v0, -0x1

    .line 97
    move v11, v0

    .line 98
    move v9, v1

    .line 99
    move v10, v9

    .line 100
    :goto_1
    move-object v8, v3

    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/troop/api/config/ah;->a()Lcom/tencent/mobileqq/troop/api/config/ah;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->Z2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 112
    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 114
    .line 115
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/mobileqq/troop/api/config/ah;->g(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/unreadmsg/a;Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;[JIII)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 119
    .line 120
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 121
    .line 122
    const-wide/16 v2, 0x2

    .line 123
    .line 124
    cmp-long v2, v0, v2

    .line 125
    .line 126
    const-class v3, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 127
    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->J2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 147
    .line 148
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 151
    .line 152
    const-string/jumbo v5, "troop_photo_new"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, v5, v4, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v4, v0

    .line 165
    check-cast v4, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->K2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 174
    .line 175
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v7, "troop"

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    iget v9, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 182
    .line 183
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->L2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 203
    .line 204
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 205
    .line 206
    iget v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 207
    .line 208
    const-string/jumbo v4, "troop_photo_message"

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1, v4, v3, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_2
    const-wide/16 v4, 0x1

    .line 217
    .line 218
    cmp-long v2, v0, v4

    .line 219
    .line 220
    if-nez v2, :cond_3

    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 229
    .line 230
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->M2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 239
    .line 240
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 243
    .line 244
    const-string/jumbo v4, "troop_file_new"

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v1, v4, v3, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :cond_3
    const-wide/32 v4, 0x41a38ad5

    .line 253
    .line 254
    .line 255
    cmp-long v2, v0, v4

    .line 256
    .line 257
    if-nez v2, :cond_4

    .line 258
    .line 259
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 266
    .line 267
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->N2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 276
    .line 277
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 278
    .line 279
    iget v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 280
    .line 281
    const-string/jumbo v4, "troop_notification_new"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1, v4, v3, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    const-wide/32 v4, 0x41a75183

    .line 289
    .line 290
    .line 291
    cmp-long v2, v0, v4

    .line 292
    .line 293
    if-nez v2, :cond_5

    .line 294
    .line 295
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 300
    .line 301
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 302
    .line 303
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->O2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 312
    .line 313
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 314
    .line 315
    iget v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 316
    .line 317
    const-string/jumbo v4, "group_activity_new_message"

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v1, v4, v3, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupGroupNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_5
    const-wide/32 v2, 0x41bc4a9c

    .line 325
    .line 326
    .line 327
    cmp-long v2, v0, v2

    .line 328
    .line 329
    if-nez v2, :cond_6

    .line 330
    .line 331
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->f()V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_6
    const-wide/32 v2, 0x41eb3352

    .line 336
    .line 337
    .line 338
    cmp-long v2, v0, v2

    .line 339
    .line 340
    if-nez v2, :cond_7

    .line 341
    .line 342
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->j()V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_7
    const-wide/32 v2, 0x41eef7f4

    .line 347
    .line 348
    .line 349
    cmp-long v2, v0, v2

    .line 350
    .line 351
    if-nez v2, :cond_8

    .line 352
    .line 353
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d()V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_8
    const-wide/32 v2, 0x6190b7c

    .line 358
    .line 359
    .line 360
    cmp-long v0, v0, v2

    .line 361
    .line 362
    if-nez v0, :cond_9

    .line 363
    .line 364
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->e()V

    .line 365
    .line 366
    .line 367
    :cond_9
    :goto_2
    return-void
.end method

.method private h()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/troop/api/config/ah;->a()Lcom/tencent/mobileqq/troop/api/config/ah;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->H2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/config/ah;->h(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/unreadmsg/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 19
    .line 20
    const-wide/32 v3, 0x60e9354

    .line 21
    .line 22
    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    const-string/jumbo v4, "TroopOnlinePushHandler"

    .line 26
    .line 27
    .line 28
    const-class v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "onLinePush receive 0x210_0x26_cmd0x1 troop mini app entrance."

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 48
    .line 49
    iget v0, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    move v0, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v0, v7

    .line 56
    :goto_0
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->I2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setAIOTroopMiniAppEntranceRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 76
    .line 77
    sget v2, Lcom/tencent/mobileqq/troop/observer/i;->h:I

    .line 78
    .line 79
    new-array v3, v6, [Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 84
    .line 85
    aput-object v4, v3, v7

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, v3, v8

    .line 92
    .line 93
    invoke-static {v1, v2, v8, v3}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->G2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;IZLjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_2
    const-wide/32 v9, 0x41d48070

    .line 99
    .line 100
    .line 101
    cmp-long v3, v1, v9

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string/jumbo v0, "onLinePush receive 0x210_0x26_cmd0x1 homework."

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->S2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 132
    .line 133
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 136
    .line 137
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUtilsApi;->setAIOHomeworkBtnRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 141
    .line 142
    sget v1, Lcom/tencent/mobileqq/troop/observer/i;->e:I

    .line 143
    .line 144
    const/4 v2, 0x3

    .line 145
    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 148
    .line 149
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 150
    .line 151
    aput-object v3, v2, v7

    .line 152
    .line 153
    const v3, 0x41d48070

    .line 154
    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    aput-object v3, v2, v8

    .line 161
    .line 162
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    aput-object v3, v2, v6

    .line 165
    .line 166
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->G2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;IZLjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_4
    const-wide/32 v3, 0x41f53165

    .line 172
    .line 173
    .line 174
    cmp-long v3, v1, v3

    .line 175
    .line 176
    if-nez v3, :cond_5

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_5
    const-wide/32 v3, 0x41f65c28

    .line 181
    .line 182
    .line 183
    cmp-long v3, v1, v3

    .line 184
    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->i()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_6
    const-wide/32 v3, 0x41f72ae6

    .line 193
    .line 194
    .line 195
    cmp-long v3, v1, v3

    .line 196
    .line 197
    if-nez v3, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->T2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 212
    .line 213
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopSurveyHandlerName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lj13/a;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 226
    .line 227
    invoke-interface {v0, v1, v2, v6}, Lj13/a;->d2(Lcom/tencent/mobileqq/troop/unreadmsg/a;Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;I)Z

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    const-string/jumbo v0, ".troop.survey"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "handleTroopNewsOnlinePush() msginfo handled by Oidb0xb36"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_7
    const-wide/32 v3, 0x6119fe8

    .line 248
    .line 249
    .line 250
    cmp-long v3, v1, v3

    .line 251
    .line 252
    if-nez v3, :cond_8

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 255
    .line 256
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_b

    .line 263
    .line 264
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 265
    .line 266
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_tip_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;

    .line 273
    .line 274
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 283
    .line 284
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->U2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-class v2, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 289
    .line 290
    const-string/jumbo v3, ""

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;

    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 304
    .line 305
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v1, v2, v4, v7}, Lcom/tencent/mobileqq/troop/honor/api/ITroopHonorService;->updatePushTroopHonor(Ljava/lang/String;[BI)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 317
    .line 318
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->V2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;

    .line 329
    .line 330
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 331
    .line 332
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppTipNotify;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v1, v2, v0, v7}, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;->handleTroopMemberNewLevelChange(Ljava/lang/String;[BI)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_8
    const-wide/32 v3, 0x61272c3

    .line 349
    .line 350
    .line 351
    cmp-long v3, v1, v3

    .line 352
    .line 353
    if-nez v3, :cond_a

    .line 354
    .line 355
    iget v0, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 356
    .line 357
    if-lez v0, :cond_9

    .line 358
    .line 359
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 366
    .line 367
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->W2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 372
    .line 373
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v0, v1, v2, v8}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setTroopHasNewApp(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 379
    .line 380
    sget v1, Lcom/tencent/mobileqq/troop/observer/i;->i:I

    .line 381
    .line 382
    new-array v2, v8, [Ljava/lang/Object;

    .line 383
    .line 384
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 385
    .line 386
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 387
    .line 388
    aput-object v3, v2, v7

    .line 389
    .line 390
    invoke-static {v0, v1, v8, v2}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->G2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;IZLjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_9
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 401
    .line 402
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->X2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 407
    .line 408
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v0, v1, v2, v7}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setTroopHasNewApp(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :cond_a
    const-wide/32 v3, 0x61312d2

    .line 415
    .line 416
    .line 417
    cmp-long v0, v1, v3

    .line 418
    .line 419
    if-nez v0, :cond_b

    .line 420
    .line 421
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 422
    .line 423
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    move-object v1, v0

    .line 428
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->Y2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 437
    .line 438
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 439
    .line 440
    const-string/jumbo v4, "troop"

    .line 441
    .line 442
    .line 443
    const/4 v5, 0x5

    .line 444
    iget v6, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 445
    .line 446
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 447
    .line 448
    .line 449
    :cond_b
    :goto_1
    return-void
.end method

.method private i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const-string/jumbo v2, "group_file_reddot_tim"

    .line 7
    .line 8
    .line 9
    const-class v3, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->P2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->setGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->Q2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->removeGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 62
    .line 63
    sget v1, Lcom/tencent/mobileqq/troop/observer/i;->D:I

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v5, 0x0

    .line 91
    aput-object v3, v2, v5

    .line 92
    .line 93
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    aput-object v3, v2, v4

    .line 96
    .line 97
    invoke-static {v0, v1, v4, v2}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->G2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;IZLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/troop/api/config/ah;->a()Lcom/tencent/mobileqq/troop/api/config/ah;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h:Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;->R2(Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler;)Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/api/config/ah;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "handleTroopNewsOnlinePush, msgInfo.nNewNum:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "TroopOnlinePushHandlerQ.hotchat.aio_post_red_point"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/unreadmsg/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 9
    .line 10
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->msg_app_id:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppID;

    .line 11
    .line 12
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$AppID;->uint64_app_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 23
    .line 24
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 39
    .line 40
    iget-object v1, v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->sint32_unread_num:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->e:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 51
    .line 52
    iget v2, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->e:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 58
    .line 59
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;->sint32_album_cnt:Lcom/tencent/mobileqq/pb/PBSInt32Field;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBSInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/troop/unreadmsg/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->e:I

    .line 24
    .line 25
    return v0
.end method

.method public c()Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g:Ltencent/im/s2c/msgtype0x210/submsgtype0x26/submsgtype0x26$MsgBody$SubCmd0x1UpdateAppUnreadNum;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    const-string/jumbo v1, "unreadNum is null"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "Q.troopgetnews..troop.notification_center"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->a:Z

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->m()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->g()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->h()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->f:Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v1, "add photoinfo, groupCode = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", appid = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 80
    .line 81
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->a:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", messageNum = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 93
    .line 94
    iget v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->c:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, ", newPhotoes = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 106
    .line 107
    iget v1, v1, Lcom/tencent/mobileqq/troop/unreadmsg/a;->d:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->c:Ljava/util/List;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->d:Lcom/tencent/mobileqq/troop/unreadmsg/a;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->a:Z

    .line 121
    .line 122
    return-object p0
.end method

.method k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/onlinepush/api/impl/TroopOnlinePushHandler$a;->b:Z

    .line 24
    .line 25
    return v0
.end method
