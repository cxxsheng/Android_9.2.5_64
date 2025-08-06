.class Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;
.super Lcom/tribe/async/async/JobSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tribe/async/async/JobSegment<",
        "Lcom/tencent/mobileqq/miniapp/d;",
        "Lcom/tencent/mobileqq/miniapp/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/JobSegment;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$1;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/miniapp/d;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/miniapp/d;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo v0, "DoraemonOpenAPI.permissionHelper.jobApiPermission"

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "cache is valid"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 p1, 0x6

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 47
    .line 48
    const-string/jumbo v2, "jobApiPermission app is null"

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1, v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "app is null"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :try_start_0
    iget-object v2, p2, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    new-instance v2, Ltencent/im/oidb/oidb_0xb60$ReqBody;

    .line 71
    .line 72
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0xb60$ReqBody;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v2, Ltencent/im/oidb/oidb_0xb60$ReqBody;->get_privilege_req:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v2, Ltencent/im/oidb/oidb_0xb60$ReqBody;->get_privilege_req:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;

    .line 81
    .line 82
    iget-object v4, v4, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v2, Ltencent/im/oidb/oidb_0xb60$ReqBody;->get_privilege_req:Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;

    .line 88
    .line 89
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xb60$GetPrivilegeReq;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    iget v4, p2, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 94
    .line 95
    .line 96
    iget p1, p2, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 97
    .line 98
    if-ne p1, v1, :cond_6

    .line 99
    .line 100
    new-instance p1, Ltencent/im/oidb/oidb_0xb60$ClientInfo;

    .line 101
    .line 102
    invoke-direct {p1}, Ltencent/im/oidb/oidb_0xb60$ClientInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p2, Lcom/tencent/mobileqq/miniapp/d;->t:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->sdk_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    iget-object v5, p2, Lcom/tencent/mobileqq/miniapp/d;->t:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v4, p2, Lcom/tencent/mobileqq/miniapp/d;->r:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->android_package_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    iget-object v5, p2, Lcom/tencent/mobileqq/miniapp/d;->r:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v4, p2, Lcom/tencent/mobileqq/miniapp/d;->s:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_5

    .line 147
    .line 148
    iget-object v4, p1, Ltencent/im/oidb/oidb_0xb60$ClientInfo;->android_signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    iget-object v5, p2, Lcom/tencent/mobileqq/miniapp/d;->s:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v4, v2, Ltencent/im/oidb/oidb_0xb60$ReqBody;->client_info:Ltencent/im/oidb/oidb_0xb60$ClientInfo;

    .line 156
    .line 157
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "send type="

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v4, p2, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 172
    .line 173
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, ", appid="

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v4, p2, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;

    .line 195
    .line 196
    invoke-direct {v4, p0, p2}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f$a;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;Lcom/tencent/mobileqq/miniapp/d;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string/jumbo v6, "OidbSvc.0xb60_1"

    .line 204
    .line 205
    .line 206
    const/16 v7, 0xb60

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    const/4 v9, 0x0

    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    invoke-static/range {v3 .. v11}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :catch_0
    new-instance p2, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 217
    .line 218
    const-string/jumbo v2, "jobApiPermission parse appid error"

    .line 219
    .line 220
    .line 221
    invoke-direct {p2, p1, v2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p2}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p1, "parse appid error"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/miniapp/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/DefaultDoraemonAppInfoHelper$f;->e(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/miniapp/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
