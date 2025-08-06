.class public Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final tag:Ljava/lang/String; = "MSF.D.RespHandleUtil"


# instance fields
.field authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

.field msfMsgHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;

.field notifyHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

.field pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

.field registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

.field serverInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;

.field serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;


# direct methods
.method public constructor <init>([Lcom/tencent/mobileqq/msf/sdk/handler/IMsfHandler;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_8

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_8

    .line 24
    .line 25
    aget-object v2, p1, v1

    .line 26
    .line 27
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->msfMsgHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->notifyHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;

    .line 55
    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    check-cast v2, Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 86
    .line 87
    iput-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 88
    .line 89
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    return-void
.end method


# virtual methods
.method public handlePushMsg(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "MSF.D.RespHandleUtil"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onStartConnect:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMSFMsgPushHandlerUtil()Lcom/tencent/mobileqq/msf/sdk/MSFMsgPushHandlerUtil;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/MSFMsgPushHandlerUtil;->handleMSFStartConnect(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onConnOpened:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 53
    .line 54
    if-ne v3, v4, :cond_2

    .line 55
    .line 56
    sput v2, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->socketConnState:I

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getMSFMsgPushHandlerUtil()Lcom/tencent/mobileqq/msf/sdk/MSFMsgPushHandlerUtil;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/MSFMsgPushHandlerUtil;->handleMSFConnectSuccess(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 70
    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->checkNetEvent()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;->onConnOpened(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onReceFirstResp:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 87
    .line 88
    if-ne v2, v3, :cond_3

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    sput v2, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->socketConnState:I

    .line 92
    .line 93
    const-string/jumbo v2, "key_msf_gateway_ip"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->setGateWayIp(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;->onReceFirstResp(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onOepnConnAllFailed:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 121
    .line 122
    if-ne v2, v3, :cond_4

    .line 123
    .line 124
    const/4 v2, 0x3

    .line 125
    sput v2, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->socketConnState:I

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;->onOpenConnAllFailed(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onConnClosed:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 140
    .line 141
    if-ne v2, v3, :cond_5

    .line 142
    .line 143
    sput v1, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->socketConnState:I

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;->onConnClose(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    move v2, v1

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    move v2, v5

    .line 155
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onRecvConfigPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 160
    .line 161
    if-ne v3, v4, :cond_6

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverMsgPushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;

    .line 164
    .line 165
    if-eqz v3, :cond_d

    .line 166
    .line 167
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IServerMsgPushHandler;->onRecvServerConfigPush(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onRecvNotifyMsg:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 177
    .line 178
    if-ne v3, v4, :cond_7

    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->notifyHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

    .line 181
    .line 182
    if-eqz v3, :cond_d

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-string/jumbo v3, "notifyId"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    iget-object v4, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->notifyHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;

    .line 202
    .line 203
    invoke-interface {v4, v2, v3, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/INotifyHandler;->onRecvNotify(JLcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->registerPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 212
    .line 213
    if-ne v3, v4, :cond_8

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 216
    .line 217
    if-eqz v3, :cond_d

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-interface {v3, v2, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onRegisterPushResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onTicketChanged:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 229
    .line 230
    if-ne v3, v4, :cond_9

    .line 231
    .line 232
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 233
    .line 234
    if-eqz v3, :cond_d

    .line 235
    .line 236
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onTicketChanged(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onProxyIpChanged:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 245
    .line 246
    if-ne v3, v4, :cond_a

    .line 247
    .line 248
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 249
    .line 250
    if-eqz v3, :cond_d

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onProxyIpChanged(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onOverloadPushNotify:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 265
    .line 266
    if-ne v3, v4, :cond_b

    .line 267
    .line 268
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 269
    .line 270
    if-eqz v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v3, "msg"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 286
    .line 287
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onOverloadPushNotify(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_2
    move v2, v1

    .line 291
    goto :goto_3

    .line 292
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->msf_sec_dispatch_to_app_event:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 297
    .line 298
    if-ne v3, v4, :cond_d

    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onSecDispatchToAppEvent(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, "handle SecDispatchAppEvent, msg: "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v4, "handle SecDispatchAppEvent error for handler null, msg: "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    :goto_3
    if-nez v2, :cond_10

    .line 351
    .line 352
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    .line 353
    .line 354
    if-eqz v2, :cond_e

    .line 355
    .line 356
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onRecvCmdPush(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 357
    .line 358
    .line 359
    return v1

    .line 360
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    const-string/jumbo v3, "SharpSvr.s2c"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_f

    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/b0/f;->a()Lcom/tencent/mobileqq/msf/core/b0/f;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v3, Lcom/tencent/mobileqq/msf/core/b0/f$a;->b:Lcom/tencent/mobileqq/msf/core/b0/f$a;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    const/16 v4, 0x12

    .line 390
    .line 391
    invoke-virtual {v2, v3, p1, v4}, Lcom/tencent/mobileqq/msf/core/b0/f;->a(Lcom/tencent/mobileqq/msf/core/b0/f$a;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 392
    .line 393
    .line 394
    :cond_f
    return v5

    .line 395
    :cond_10
    return v2

    .line 396
    :catch_0
    move-exception p1

    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v3, "handle push msg error "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    return v1
.end method

.method public handleRespMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    const-string/jumbo v14, "MSF.D.RespHandleUtil"

    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2, v1, v12, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v15, 0x1

    .line 1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    move-result v3

    .line 2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    move-result v4

    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "handle fmsg:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->loginAuth:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    const/4 v11, 0x0

    if-eq v0, v6, :cond_29

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_loginAuth:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_2

    goto/16 :goto_17

    .line 7
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->changeUinLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v0, v6, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaSMSVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-eq v0, v6, :cond_28

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaGatewayLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_3

    goto/16 :goto_16

    .line 8
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->changeToken:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    const/4 v7, 0x0

    if-eq v0, v6, :cond_26

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_exchange:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_4

    goto/16 :goto_14

    .line 9
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->submitPuzzleVerifyCodeTicket:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_7

    .line 10
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 11
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :cond_5
    :goto_0
    move/from16 v17, v11

    goto/16 :goto_18

    :cond_6
    move/from16 v17, v11

    goto/16 :goto_19

    .line 12
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->submitVerifyCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_8

    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 14
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 15
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->refreVerifyCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_9

    .line 16
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 17
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 18
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_CheckSMSAndGetSt:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_a

    .line 19
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 20
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 21
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->delLoginedAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_b

    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 23
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onDelLoginedAccountResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 24
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_name2uin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_c

    .line 25
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 26
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvChangeUinResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_0

    .line 27
    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->onRecvVerifyCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_d

    .line 28
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v0, :cond_6

    .line 29
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;->getVerifyCodeInfo(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;

    move-result-object v0

    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    invoke-interface {v2, v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onReceVerifyCode(Lcom/tencent/mobileqq/msf/sdk/VerifyCodeInfo;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 31
    :cond_d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v6, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->reportMsg:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v6, :cond_e

    .line 32
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->serverInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;

    if-eqz v2, :cond_6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 33
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IServerInfoHandler;->onReportResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 34
    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getServerConfig:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_f

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1a

    if-eqz v0, :cond_5

    .line 36
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v2, "to_getServerConfig_type"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v3, "to_getServerConfig_content"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 38
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/msf/service/m;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getUin()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->writeServerConfig(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 40
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "write config error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    .line 41
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->registerPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_10

    .line 42
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    if-eqz v0, :cond_6

    .line 43
    invoke-interface {v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onRegisterPushResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 44
    :cond_10
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unRegisterPush:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_11

    .line 45
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    if-eqz v0, :cond_6

    .line 46
    invoke-interface {v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onUnRegisterPushResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 47
    :cond_11
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->registerCmdCallback:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_12

    .line 48
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    if-eqz v0, :cond_6

    .line 49
    invoke-interface {v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onRegisterCmdPushResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 50
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->resetCmdCallback:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_13

    .line 51
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->pushHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;

    if-eqz v0, :cond_6

    .line 52
    invoke-interface {v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IPushHandler;->onResetCmdPushResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 53
    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_queryMobile:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1a

    const-string/jumbo v4, "resp_register_promptinfo"

    const-string/jumbo v5, "resp_register_resultcode"

    if-ne v0, v3, :cond_15

    .line 54
    :try_start_3
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    if-eqz v0, :cond_6

    new-array v2, v11, [B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a

    .line 55
    :try_start_4
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 56
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 57
    :try_start_5
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_14
    move v3, v11

    goto :goto_2

    :catch_2
    move-exception v0

    move v3, v11

    .line 58
    :goto_1
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    invoke-interface {v0, v3, v2, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onRegQueryAccountResp(I[BLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 60
    :cond_15
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitMobile:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1a

    const-string/jumbo v6, "to_register_cr_mobile"

    if-ne v0, v3, :cond_17

    .line 61
    :try_start_7
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    if-eqz v0, :cond_6

    new-array v2, v11, [B

    new-array v3, v11, [B
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1a

    .line 62
    :try_start_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 63
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 64
    :try_start_9
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [B
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    new-array v0, v11, [B

    .line 65
    invoke-virtual {v13, v6, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    move v3, v5

    move-object v5, v0

    goto :goto_4

    :catch_3
    move-exception v0

    move-object v3, v4

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_3

    :cond_16
    move-object v5, v2

    move-object v4, v3

    move v3, v11

    goto :goto_4

    :catch_5
    move-exception v0

    move v5, v11

    .line 66
    :goto_3
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v4, v3

    move v3, v5

    move-object v5, v2

    .line 67
    :goto_4
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onRegisterCommitMobileResp(I[B[BLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 68
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_reSendSms:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1a

    const-string/jumbo v8, "resp_register_shTotalTimeOver"

    const-string/jumbo v9, "resp_register_shNextResendTime"

    if-ne v0, v3, :cond_19

    .line 69
    :try_start_c
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    if-eqz v0, :cond_6

    new-array v2, v11, [B
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1a

    .line 70
    :try_start_d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 71
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 72
    :try_start_e
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [B
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    .line 73
    :try_start_f
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 74
    :try_start_10
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    move v6, v0

    move v5, v2

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_6

    :catch_7
    move-exception v0

    goto :goto_5

    :catch_8
    move-exception v0

    move-object v4, v2

    :goto_5
    move v2, v11

    goto :goto_6

    :cond_18
    move-object v4, v2

    move v3, v11

    move v5, v3

    move v6, v5

    goto :goto_7

    :catch_9
    move-exception v0

    move-object v4, v2

    move v2, v11

    move v3, v2

    .line 75
    :goto_6
    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v5, v2

    move v6, v11

    .line 76
    :goto_7
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onRegisterSendResendSmsreqResp(I[BIILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 77
    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitSmsCode:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_1b

    .line 78
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1a

    if-eqz v0, :cond_6

    .line 79
    :try_start_12
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 80
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    goto :goto_8

    :catch_a
    move-exception v0

    .line 81
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1a
    move v0, v11

    .line 82
    :goto_8
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    invoke-interface {v2, v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onRegisterCommitSmsCodeResp(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 83
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_commitPass:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1a

    const-string/jumbo v10, "resp_register_uin"

    const-string/jumbo v16, ""

    if-ne v0, v3, :cond_1d

    .line 84
    :try_start_14
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    if-eqz v0, :cond_6

    new-array v2, v11, [B
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1a

    .line 85
    :try_start_15
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 86
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d

    .line 87
    :try_start_16
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_c

    .line 88
    :try_start_17
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    const-string/jumbo v5, "resp_register_contactssig"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    move-object v5, v0

    goto :goto_b

    :catch_b
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_a

    :catch_c
    move-exception v0

    goto :goto_a

    :cond_1c
    move-object v5, v2

    move v3, v11

    :goto_9
    move-object/from16 v4, v16

    goto :goto_b

    :catch_d
    move-exception v0

    move v3, v11

    .line 89
    :goto_a
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v5, v2

    goto :goto_9

    .line 90
    :goto_b
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onRegisterCommitPassResp(ILjava/lang/String;[BLcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_0

    .line 91
    :cond_1d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->regUin_querySmsStat:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_1f

    .line 92
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    if-eqz v0, :cond_6

    new-array v2, v11, [B
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1a

    .line 93
    :try_start_19
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 94
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    .line 95
    :try_start_1a
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [B
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_13

    .line 96
    :try_start_1b
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12

    .line 97
    :try_start_1c
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_11

    .line 98
    :try_start_1d
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_10

    .line 99
    :try_start_1e
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    const-string/jumbo v8, "resp_register_nick"

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    .line 100
    :try_start_1f
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    const-string/jumbo v9, "resp_register_picture_url"

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e

    move-object v9, v0

    goto :goto_e

    :catch_e
    move-exception v0

    goto :goto_d

    :catch_f
    move-exception v0

    move-object v8, v7

    goto :goto_d

    :catch_10
    move-exception v0

    move-object v6, v7

    move-object v8, v6

    goto :goto_d

    :catch_11
    move-exception v0

    move-object v6, v7

    move-object v8, v6

    move v5, v11

    goto :goto_d

    :catch_12
    move-exception v0

    goto :goto_c

    :catch_13
    move-exception v0

    move-object v4, v2

    :goto_c
    move-object v6, v7

    move-object v8, v6

    move v2, v11

    move v5, v2

    goto :goto_d

    :cond_1e
    move-object v4, v2

    move-object v8, v7

    move-object v9, v8

    move v3, v11

    move v5, v3

    move v6, v5

    goto :goto_f

    :catch_14
    move-exception v0

    move-object v4, v2

    move-object v6, v7

    move-object v8, v6

    move v2, v11

    move v3, v2

    move v5, v3

    .line 101
    :goto_d
    :try_start_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v9, v7

    :goto_e
    move-object v7, v6

    move v6, v5

    move v5, v2

    .line 102
    :goto_f
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    move-object/from16 v10, p1

    move/from16 v17, v11

    move-object/from16 v11, p2

    invoke-interface/range {v2 .. v11}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onRegisterQuerySmsStatResp(I[BIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_18

    :cond_1f
    move/from16 v17, v11

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->quick_register_checkAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1a

    const-string/jumbo v4, "handleRespMsg: fromServiceMsg="

    const-string/jumbo v7, "Login_Optimize_MSFMSF.D.RespHandleUtil"

    const/4 v8, -0x1

    if-ne v0, v3, :cond_22

    .line 104
    :try_start_21
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1a

    if-eqz v0, :cond_2a

    .line 105
    :try_start_22
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 106
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_15

    goto :goto_10

    :catch_15
    move-exception v0

    .line 107
    :try_start_23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    :cond_20
    :goto_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    :cond_21
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    invoke-interface {v0, v8, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onCheckQuickRegisterResp(ILcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_18

    .line 111
    :cond_22
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v3, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->quick_register_getAccount:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v3, :cond_25

    .line 112
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1a

    if-eqz v0, :cond_2a

    .line 113
    :try_start_24
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 114
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 115
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_17

    .line 116
    :try_start_25
    iget-object v0, v13, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_16

    move-object v5, v0

    goto :goto_12

    :catch_16
    move-exception v0

    goto :goto_11

    :cond_23
    move v3, v8

    move-object/from16 v5, v16

    goto :goto_13

    :catch_17
    move-exception v0

    move-object/from16 v3, v16

    .line 117
    :goto_11
    :try_start_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object/from16 v5, v16

    :goto_12
    move-object/from16 v16, v3

    move v3, v8

    .line 118
    :goto_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    :cond_24
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->registerUinHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;

    move-object/from16 v4, v16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IRegisterUinHandler;->onGetQuickRegisterResp(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto/16 :goto_18

    .line 121
    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    move-result-object v0

    sget-object v2, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->getKey:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    if-ne v0, v2, :cond_2a

    .line 122
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1a

    if-eqz v0, :cond_2a

    .line 123
    :try_start_27
    invoke-interface {v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onGetKeyResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_18

    goto :goto_18

    :catch_18
    move-exception v0

    move-object v2, v0

    .line 124
    :try_start_28
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_18

    :cond_26
    :goto_14
    move/from16 v17, v11

    .line 125
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v0, :cond_2a

    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    move-result v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1a

    if-eqz v0, :cond_27

    .line 127
    :try_start_29
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    move-result-object v0

    .line 128
    new-instance v2, Lcom/qq/jce/wup/UniPacket;

    invoke-direct {v2, v15}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    const-string/jumbo v6, "UTF-8"

    .line 129
    invoke-virtual {v2, v6}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v2, v0}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_19

    const-string/jumbo v0, "RespondCustomSig"

    .line 131
    :try_start_2a
    new-instance v6, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;

    invoke-direct {v6}, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;-><init>()V

    invoke-virtual {v2, v0, v6}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/msf/service/protocol/security/RespondCustomSig;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_19

    move-object v6, v0

    goto :goto_15

    :catch_19
    move-exception v0

    .line 132
    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_27
    move-object v6, v7

    .line 133
    :goto_15
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvChangeTokenResp(IILjava/lang/String;Lcom/tencent/msf/service/protocol/security/RespondCustomSig;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_18

    :cond_28
    :goto_16
    move/from16 v17, v11

    .line 134
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_2a

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 135
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvChangeUinLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    goto :goto_18

    :cond_29
    :goto_17
    move/from16 v17, v11

    .line 136
    iget-object v2, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->authHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;

    if-eqz v2, :cond_2a

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    .line 137
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/msf/sdk/handler/IAuthHandler;->onRecvLoginResp(IILjava/lang/String;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    :goto_18
    move v11, v15

    goto :goto_1a

    :cond_2a
    :goto_19
    move/from16 v11, v17

    :goto_1a
    if-nez v11, :cond_2c

    .line 138
    iget-object v0, v1, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->msfMsgHandler:Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;

    if-eqz v0, :cond_2b

    .line 139
    invoke-interface {v0, v12, v13}, Lcom/tencent/mobileqq/msf/sdk/handler/IMsfMsgHandler;->onRecvResp(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1a

    return v15

    :cond_2b
    return v17

    :cond_2c
    return v11

    :catch_1a
    move-exception v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handle resp msg error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return v15
.end method
