.class Lcom/tencent/mobileqq/msf/core/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/q$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/q$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v3, "0"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "cmd_re_notify_conn_open"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->reNotifyConnOpened:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/d0/k;->d()Lcom/tencent/mobileqq/msf/core/d0/k;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/d0/k;->e()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "resp_connopen_is_test_env"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnectedIPFamily()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "resp_connopen_ipFamily"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "resp_connopen_connseq"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getServiceInitTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "service_init_time"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getServiceReadyTime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string/jumbo v2, "service_ready_time"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getPushManager()Lcom/tencent/mobileqq/msf/core/push/h;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/msf/core/push/h;->r()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "resp_needBootApp"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :cond_1
    new-instance v1, Ltencent/im/mobileqq/msf/nt/MsfConnOpen$MsfRenotifyConnOpen;

    .line 166
    .line 167
    invoke-direct {v1}, Ltencent/im/mobileqq/msf/nt/MsfConnOpen$MsfRenotifyConnOpen;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Ltencent/im/mobileqq/msf/nt/MsfConnOpen$MsfRenotifyConnOpen;->conn_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    sget-object v3, Lcom/tencent/mobileqq/msf/core/q;->q:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnSeq()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addByteLen([B)[B

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->putWupBuffer([B)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getMainProcessName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
