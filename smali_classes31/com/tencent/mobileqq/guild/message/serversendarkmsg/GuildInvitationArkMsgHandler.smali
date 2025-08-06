.class public Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/message/serversendarkmsg/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;
    }
.end annotation


# instance fields
.field private d:J

.field private e:Landroid/os/Bundle;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->d:J

    .line 7
    .line 8
    new-instance p1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->e:Landroid/os/Bundle;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic D2(Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->F2(ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "Guild.share.InvitationArkMsgHandler.0x101b"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/b;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string/jumbo v2, "GUILD_INVITATION_SEND_ID"

    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->d:J

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x3e8

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 32
    .line 33
    invoke-direct {v3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    check-cast p3, [B

    .line 37
    .line 38
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    iget-object v3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object p3, p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string/jumbo v4, " errMsg"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "handleSendArkMsgBackPackage result:"

    .line 60
    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9, v1, v2, v7}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9, v1, v2, v6}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v0, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->d(J)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->e(J)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->J2(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :catch_0
    move-exception p1

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo p3, "handleSendArkMsgBackPackage|oidb_sso parseFrom byte "

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {v0, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v1, v2, v6}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_1
    const/4 v3, -0x1

    .line 187
    const-string/jumbo p3, ""

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 197
    .line 198
    new-array v1, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    aput-object v2, v1, v6

    .line 205
    .line 206
    aput-object p3, v1, v7

    .line 207
    .line 208
    const/16 p3, 0x8

    .line 209
    .line 210
    invoke-interface {v0, p3, p1, p2, v1}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->endGuildMsgProtocolReport(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private synthetic F2(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object p2, p3

    .line 16
    :goto_1
    const/4 p1, 0x0

    .line 17
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private G2(Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;J)V
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x101b

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "OidbSvcTrpcTcp.0x101b_1"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v0, 0x1388

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->setTimeout(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v1, "GUILD_INVITATION_SEND_ID"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    const-class p2, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;

    .line 66
    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/api/IGuildProtocolsReportApi;->startGuildMsgProtocolReport(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private H2(Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;Landroid/os/Bundle;)Z
    .locals 13

    .line 1
    const-string/jumbo v0, "uintype"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "guild_source_channel_id"

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-string/jumbo v2, "guild_source_id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-string/jumbo v2, "metaData"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v10, "businessType"

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-virtual {p2, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget-object v12, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v10, 0x2

    .line 53
    const-string/jumbo v12, "Guild.share.InvitationArkMsgHandler.0x101b"

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    const-string/jumbo p1, " your metaData is empty! "

    .line 65
    .line 66
    .line 67
    invoke-static {v12, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return v11

    .line 71
    :cond_1
    cmp-long v2, v7, v3

    .line 72
    .line 73
    const-string/jumbo v3, "246610"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "ka"

    .line 77
    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    if-eq v0, v1, :cond_7

    .line 82
    .line 83
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_2
    const-string/jumbo v0, "guild_invitation_yolo_game_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    new-instance v1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$YouLeGameInfo;

    .line 111
    .line 112
    invoke-direct {v1}, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$YouLeGameInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v2, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;

    .line 116
    .line 117
    invoke-direct {v2}, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v10, v2, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;->game_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;->team_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    const-string/jumbo v10, "guild_invitation_yolo_team_id"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v2, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;->team_guild_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    const-string/jumbo v10, "guild_invitation_yolo_team_guild_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;->team_channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 150
    .line 151
    const-string/jumbo v10, "guild_invitation_yolo_team_channel_id"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v2, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;->jump_action:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    const-string/jumbo v10, "guild_invitation_yolo_jump_action"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$YouLeGameInfo;->game_param:Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$GameParam;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$YouLeGameInfo;->mode_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 179
    .line 180
    const-string/jumbo v2, "guild_invitation_yolo_game_mode_id"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->extend_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    const-string/jumbo v0, "guild_media_ark_custom_session_id"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_6

    .line 215
    .line 216
    new-instance v1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$AppPlayInfo;

    .line 217
    .line 218
    invoke-direct {v1}, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$AppPlayInfo;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$AppPlayInfo;->session_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "guild_media_ark_custom_title"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string/jumbo v2, "guild_media_ark_custom_file_id"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_4

    .line 245
    .line 246
    iget-object v2, v1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$AppPlayInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_5

    .line 256
    .line 257
    iget-object v0, v1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$AppPlayInfo;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    iget-object p2, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->extend_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object p2, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->biz:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 281
    .line 282
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object p2, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->src_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 286
    .line 287
    invoke-virtual {p2, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->src_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 291
    .line 292
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 293
    .line 294
    .line 295
    const/4 p1, 0x1

    .line 296
    return p1

    .line 297
    :cond_7
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_8

    .line 302
    .line 303
    new-instance p1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo p2, "fetch target_type, sourceGuildId, from, biz failed!  type: "

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo p2, " sourceGuildId: "

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo p2, " from: "

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo p2, " biz: "

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {v12, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_8
    return v11
.end method

.method private I2(Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "guild_id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "uin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    const-string/jumbo p2, " try to get target_guild_id failed! "

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "Guild.share.InvitationArkMsgHandler.0x101b"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    iget-object v1, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->dst_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->dst_channel_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method private J2(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "toast_success_wording"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->e:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v0, 0x7f121a29

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string/jumbo v2, "toast_failed_wording"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->e:Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const v1, 0x7f121a28

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/a;

    .line 56
    .line 57
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/a;-><init>(Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;ZLjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public getCommandList()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 11
    .line 12
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x101b_1"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "Guild.share.InvitationArkMsgHandler.0x101b"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "cmdfilter error="

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x101b_1"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    const-string/jumbo p1, "onReceive,res == null or req == null"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public t1(Landroid/os/Bundle;Ljava/lang/String;JI)V
    .locals 9
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->d:J

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p3, p4, p5}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->a(JI)V

    .line 8
    .line 9
    .line 10
    new-instance p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;

    .line 11
    .line 12
    invoke-direct {p5}, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "uintype"

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0, p5, p1}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->H2(Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p3, p4, v2}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->leave_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "uin"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x2

    .line 58
    const-string/jumbo v4, "Guild.share.InvitationArkMsgHandler.0x101b"

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, " try to get target_uin failed! "

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p3, p4, v2}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const-string/jumbo v1, "businessType"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    new-array v5, v2, [B

    .line 91
    .line 92
    const-string/jumbo v6, "extra_key_atta_report_id"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;

    .line 106
    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    sget-object v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi$a;->a()Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;->e()Lcom/tencent/mobileqq/qqguildsdk/data/p;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProDataApi;->encodeShareAttaData(Lcom/tencent/mobileqq/qqguildsdk/data/p;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v8, " try to report atta data "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/data/ark/AttaIdReportData;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    array-length v6, v5

    .line 155
    if-lez v6, :cond_4

    .line 156
    .line 157
    iget-object v6, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->share_atta_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    const/4 v5, 0x1

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    if-eq v0, v5, :cond_6

    .line 170
    .line 171
    const/16 p2, 0x271e

    .line 172
    .line 173
    if-eq v0, p2, :cond_5

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, "targetType is not: toFriends or toTroop or toGuild, targetType:  "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, p3, p4, v2}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_5
    invoke-direct {p0, p5, p1}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->I2(Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;Landroid/os/Bundle;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_c

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1, p3, p4, v2}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    iget-object v0, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_gcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 224
    .line 225
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    const/16 v0, 0x14

    .line 234
    .line 235
    if-ne v1, v0, :cond_b

    .line 236
    .line 237
    const-string/jumbo p2, "BATCH_C2C_UIN_LIST"

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    array-length v0, p2

    .line 247
    if-lez v0, :cond_9

    .line 248
    .line 249
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    array-length v1, p2

    .line 255
    :goto_0
    if-ge v2, v1, :cond_8

    .line 256
    .line 257
    aget-wide v3, p2, v2

    .line 258
    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_8
    iget-object p2, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    iget-object p2, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    const/4 v0, 0x4

    .line 277
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_a

    .line 286
    .line 287
    const-string/jumbo p1, " try to get BATCH_C2C_UIN_LIST failed! "

    .line 288
    .line 289
    .line 290
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->c()Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, p3, p4, v2}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler$a;->b(JZ)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    iget-object v0, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p5, Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;->target_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 307
    .line 308
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v1

    .line 312
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_1
    invoke-direct {p0, p5, p3, p4}, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->G2(Ltencent/im/group_pro_proto/cmd0x101b/cmd0x101b$ReqBody;J)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->e:Landroid/os/Bundle;

    .line 319
    .line 320
    invoke-virtual {p2}, Landroid/os/Bundle;->clear()V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/message/serversendarkmsg/GuildInvitationArkMsgHandler;->e:Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 326
    .line 327
    .line 328
    return-void
.end method
