.class public Lcom/tencent/mobileqq/app/cu;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static b:I


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1197e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/cu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/app/cu;->b:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/cu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4a/MsgBody;

    .line 17
    .line 18
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x4a/MsgBody;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "SafeCenterPushHandler"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onReceive: onReceive push package: msgbody parse fail"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4a/MsgBody;->uint32_sec_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4a/MsgBody;->uint32_sec_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq p1, v2, :cond_5

    .line 68
    .line 69
    if-eq p1, v1, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    if-eq p1, v1, :cond_3

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x4a/MsgBody;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/tencent/ims/AccountSecurityInfo$SecCheckBanner;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/tencent/ims/AccountSecurityInfo$SecCheckBanner;-><init>()V

    .line 89
    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_1
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p1, v0, Lcom/tencent/ims/AccountSecurityInfo$SecCheckBanner;->str_wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, v0, Lcom/tencent/ims/AccountSecurityInfo$SecCheckBanner;->u32_timeToShow:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    new-instance v1, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "wording"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "timetowait"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->setSecDetBannerIntent(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MSF_NET_TRANSPORT_PROVIDER_HANDLER:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/tencent/msfmqpsdkbridge/MSFNetTransportProvider;

    .line 143
    .line 144
    new-instance v0, Lcom/tencent/mqpsdk/b;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-direct {v0, v3, p1}, Lcom/tencent/mqpsdk/b;-><init>(Landroid/content/Context;Lcom/tencent/mqpsdk/a;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "intchk"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lcom/tencent/mqpsdk/b;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mqpsdk/secsrv/b;

    .line 167
    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    new-instance v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    invoke-direct {v0, v3, v2}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mqpsdk/secsrv/b;->c(ILcom/tencent/mqpsdk/secsrv/b$a;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 183
    .line 184
    invoke-direct {v0, v2, v1}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mqpsdk/secsrv/b;->c(ILcom/tencent/mqpsdk/secsrv/b$a;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;

    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-direct {v0, v1, v2}, Lcom/tencent/msfmqpsdkbridge/MSFIntChkStrike;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mqpsdk/secsrv/b;->c(ILcom/tencent/mqpsdk/secsrv/b$a;)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "."

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {p1, v0}, Lcom/tencent/mqpsdk/secsrv/b;->j(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    new-instance p1, Lcom/tencent/ctsz/m;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cu;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    invoke-direct {p1, v0}, Lcom/tencent/ctsz/m;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/tencent/ctsz/m;->h()V

    .line 240
    .line 241
    .line 242
    :cond_6
    :goto_2
    return-void
.end method
