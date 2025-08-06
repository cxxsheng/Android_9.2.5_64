.class public Lcom/tencent/mobileqq/msf/core/d0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/d0/e;
.implements Lcom/tencent/mobileqq/msf/core/d0/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final a:Ljava/lang/String; = "AttributesFilter"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/d0/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "none"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "v4v6"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "IPv6"

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "IPv4"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/d0/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/msf/core/d0/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    move-result p2

    if-eqz p2, :cond_3

    const/16 p2, 0x14

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string/jumbo v2, "[onMessageReceive] hash: "

    aput-object v2, p2, v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p2, v2

    const/4 v0, 0x2

    const-string/jumbo v3, " isMain: "

    aput-object v3, p2, v0

    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v3, "attr_send_by_main"

    invoke-virtual {p1, v3, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, p2, v3

    const/4 v0, 0x4

    const-string/jumbo v3, ", ipFamily: "

    aput-object v3, p2, v0

    const-string/jumbo v0, "_attr_ip_family"

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, p2, v1

    const/4 v0, 0x6

    const-string/jumbo v1, ", isWeakNet: "

    aput-object v1, p2, v0

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "attr_weaknet_sent_flag"

    invoke-virtual {p1, v1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, p2, v1

    const/16 v0, 0x8

    const-string/jumbo v1, ", sendChannel: "

    aput-object v1, p2, v0

    const-string/jumbo v0, "attr_recv_by_channel"

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    aput-object v0, p2, v1

    const/16 v0, 0xa

    const-string/jumbo v1, ", isXg: "

    aput-object v1, p2, v0

    const-string/jumbo v0, "attr_quick_send_by_xg"

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xb

    aput-object v0, p2, v1

    const/16 v0, 0xc

    const-string/jumbo v1, ", ssoIP: "

    aput-object v1, p2, v0

    const-string/jumbo v0, "_attr_sso_ip"

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xd

    aput-object v0, p2, v1

    const/16 v0, 0xe

    const-string/jumbo v1, ", isWifi: "

    aput-object v1, p2, v0

    const-string/jumbo v0, "_attr_is_wifi"

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xf

    aput-object v0, p2, v1

    const/16 v0, 0x10

    const-string/jumbo v1, ", apn: "

    aput-object v1, p2, v0

    const-string/jumbo v0, "_attr_isp"

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x11

    aput-object v0, p2, v1

    const/16 v0, 0x12

    const-string/jumbo v1, ", msg: "

    aput-object v1, p2, v0

    const/16 v0, 0x13

    aput-object p1, p2, v0

    const-string/jumbo p1, "AttributesFilter"

    .line 14
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/d0/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/d0/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getConnectedIPFamily()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/d0/a;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "_attr_ip_family"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNowUsedSsoAddress()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "_attr_sso_ip"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->isWifiConn()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v4, "_attr_is_wifi"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getCurrentAPN()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v5, "_attr_isp"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const/16 v0, 0x14

    .line 79
    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const-string/jumbo v7, "[onMessageSent] hash: "

    .line 84
    .line 85
    .line 86
    aput-object v7, v0, v6

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/4 v7, 0x1

    .line 97
    aput-object v6, v0, v7

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    const-string/jumbo v8, " isMain: "

    .line 101
    .line 102
    .line 103
    aput-object v8, v0, v6

    .line 104
    .line 105
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    const-string/jumbo v8, "attr_send_by_main"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v8, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/4 v8, 0x3

    .line 115
    aput-object v6, v0, v8

    .line 116
    .line 117
    const-string/jumbo v6, ", ipFamily: "

    .line 118
    .line 119
    .line 120
    aput-object v6, v0, v1

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x5

    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    const/4 v1, 0x6

    .line 130
    const-string/jumbo v2, ", isWeakNet: "

    .line 131
    .line 132
    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    const-string/jumbo v2, "attr_weaknet_sent_flag"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v2, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x7

    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    const/16 v1, 0x8

    .line 148
    .line 149
    const-string/jumbo v2, ", sendChannel: "

    .line 150
    .line 151
    .line 152
    aput-object v2, v0, v1

    .line 153
    .line 154
    const-string/jumbo v1, "attr_recv_by_channel"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/16 v2, 0x9

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    const/16 v1, 0xa

    .line 166
    .line 167
    const-string/jumbo v2, ", isXg: "

    .line 168
    .line 169
    .line 170
    aput-object v2, v0, v1

    .line 171
    .line 172
    const-string/jumbo v1, "attr_quick_send_by_xg"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/16 v2, 0xb

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    const/16 v1, 0xc

    .line 184
    .line 185
    const-string/jumbo v2, ", ssoIP: "

    .line 186
    .line 187
    .line 188
    aput-object v2, v0, v1

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/16 v2, 0xd

    .line 195
    .line 196
    aput-object v1, v0, v2

    .line 197
    .line 198
    const/16 v1, 0xe

    .line 199
    .line 200
    const-string/jumbo v2, ", isWifi: "

    .line 201
    .line 202
    .line 203
    aput-object v2, v0, v1

    .line 204
    .line 205
    invoke-virtual {p1, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/16 v2, 0xf

    .line 210
    .line 211
    aput-object v1, v0, v2

    .line 212
    .line 213
    const/16 v1, 0x10

    .line 214
    .line 215
    const-string/jumbo v2, ", apn: "

    .line 216
    .line 217
    .line 218
    aput-object v2, v0, v1

    .line 219
    .line 220
    invoke-virtual {p1, v5}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    aput-object v1, v0, v2

    .line 227
    .line 228
    const/16 v1, 0x12

    .line 229
    .line 230
    const-string/jumbo v2, ", msg: "

    .line 231
    .line 232
    .line 233
    aput-object v2, v0, v1

    .line 234
    .line 235
    const/16 v1, 0x13

    .line 236
    .line 237
    aput-object p1, v0, v1

    .line 238
    .line 239
    const-string/jumbo p1, "AttributesFilter"

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_1
    return-void
.end method
