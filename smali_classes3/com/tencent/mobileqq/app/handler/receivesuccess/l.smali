.class public Lcom/tencent/mobileqq/app/handler/receivesuccess/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MessageSvc.PushNotify"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    instance-of v0, p2, LPushNotifyPack/RequestPushNotify;

    .line 15
    .line 16
    const-string/jumbo v1, "SUB_ACCOUNT"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, LPushNotifyPack/RequestPushNotify;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget v7, v0, LPushNotifyPack/RequestPushNotify;->wUserActive:I

    .line 31
    .line 32
    iput v7, v6, Lcom/tencent/mobileqq/app/QQAppInterface;->userActiveStatus:I

    .line 33
    .line 34
    iget v6, v0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    and-int/2addr v6, v7

    .line 39
    if-ne v6, v7, :cond_1

    .line 40
    .line 41
    iget-wide v5, v0, LPushNotifyPack/RequestPushNotify;->lBindedUin:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget v6, v0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 48
    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    and-int/2addr v6, v7

    .line 52
    if-ne v6, v7, :cond_0

    .line 53
    .line 54
    iget-object v6, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/MessageHandler;->l3()Lcom/tencent/mobileqq/app/message/a;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/app/message/a;->f1(LPushNotifyPack/RequestPushNotify;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    move v6, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v6, v3

    .line 70
    :goto_0
    iget-wide v7, v0, LPushNotifyPack/RequestPushNotify;->ping_flag:J

    .line 71
    .line 72
    const-wide/16 v9, 0x1

    .line 73
    .line 74
    cmp-long v7, v7, v9

    .line 75
    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    iget-wide v7, v0, LPushNotifyPack/RequestPushNotify;->lUin:J

    .line 79
    .line 80
    iget v9, v0, LPushNotifyPack/RequestPushNotify;->svrip:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {p0, v7, v8, v9, v10}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->delC2COnlinePushMsg(JII)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget v7, v0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 90
    .line 91
    const/16 v8, 0x20

    .line 92
    .line 93
    and-int/2addr v7, v8

    .line 94
    if-ne v7, v8, :cond_3

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/util/az;->d(Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    move-object v7, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string/jumbo v7, "Q.msg.MessageHandler"

    .line 114
    .line 115
    .line 116
    :goto_2
    const/4 v8, 0x6

    .line 117
    new-array v8, v8, [Ljava/lang/Object;

    .line 118
    .line 119
    iget v9, v0, LPushNotifyPack/RequestPushNotify;->wUserActive:I

    .line 120
    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    aput-object v9, v8, v3

    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aput-object v3, v8, v4

    .line 132
    .line 133
    iget-object v3, v0, LPushNotifyPack/RequestPushNotify;->strCmd:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v3, v8, v2

    .line 136
    .line 137
    iget v3, v0, LPushNotifyPack/RequestPushNotify;->wGeneralFlag:I

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v9, 0x3

    .line 144
    aput-object v3, v8, v9

    .line 145
    .line 146
    const/4 v3, 0x4

    .line 147
    iget-object v9, v0, LPushNotifyPack/RequestPushNotify;->bytes_server_buf:[B

    .line 148
    .line 149
    aput-object v9, v8, v3

    .line 150
    .line 151
    iget-wide v9, v0, LPushNotifyPack/RequestPushNotify;->ping_flag:J

    .line 152
    .line 153
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v3, 0x5

    .line 158
    aput-object v0, v8, v3

    .line 159
    .line 160
    const-string/jumbo v0, "MessageSvc.PushNotify, notify.wUserActive: %d isSubAccount: %s, cmd: %s, wGeneralFlag:%d, bytesServerBuf: %s, ping_flag%d"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    move v3, v6

    .line 171
    :cond_6
    if-eqz v3, :cond_8

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, "subaccount push and start get subaccount msg, subUin="

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    if-eqz v5, :cond_9

    .line 201
    .line 202
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 209
    .line 210
    iget-object p0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 211
    .line 212
    invoke-interface {p1, p0, v5, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->loadServerMessage(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->mAutomator:Lcom/tencent/mobileqq/app/automator/Automator;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/automator/Automator;->G2()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->p3(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_3
    return-void
.end method
