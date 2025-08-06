.class public Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;
.super Lcom/tribe/async/async/JobSegment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$UrlNotauthorizedError;
    }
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

.field static e:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8dd2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/util/LruCache;

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->e:Landroid/util/LruCache;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/JobSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected f(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/miniapp/d;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Lcom/tencent/mobileqq/miniapp/d;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x5f

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->e:Landroid/util/LruCache;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Long;

    .line 47
    .line 48
    const-string/jumbo v1, "DoraemonOpenAPI.jobVerifyUrl"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long v0, v3, v5

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo p1, "cache hit"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/4 v0, 0x7

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 87
    .line 88
    const-string/jumbo p2, "jobVerifyUrl app is null"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "app is null"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    :try_start_0
    iget-object v3, p2, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    new-instance v3, Ltencent/im/oidb/oidb_0xb60$ReqBody;

    .line 111
    .line 112
    invoke-direct {v3}, Ltencent/im/oidb/oidb_0xb60$ReqBody;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v3, Ltencent/im/oidb/oidb_0xb60$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xb60$CheckUrlReq;

    .line 116
    .line 117
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v3, Ltencent/im/oidb/oidb_0xb60$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xb60$CheckUrlReq;

    .line 121
    .line 122
    iget-object v5, v5, Ltencent/im/oidb/oidb_0xb60$CheckUrlReq;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Ltencent/im/oidb/oidb_0xb60$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xb60$CheckUrlReq;

    .line 130
    .line 131
    iget-object v5, v5, Ltencent/im/oidb/oidb_0xb60$CheckUrlReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, v3, Ltencent/im/oidb/oidb_0xb60$ReqBody;->check_url_req:Ltencent/im/oidb/oidb_0xb60$CheckUrlReq;

    .line 137
    .line 138
    iget-object v0, v0, Ltencent/im/oidb/oidb_0xb60$CheckUrlReq;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    iget v5, p2, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v5, "send type="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v5, p2, Lcom/tencent/mobileqq/miniapp/d;->b:I

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, ", appid="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v5, p2, Lcom/tencent/mobileqq/miniapp/d;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, ", url="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;

    .line 191
    .line 192
    invoke-direct {v5, p0, p2, p1}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment$a;-><init>(Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;Lcom/tencent/mobileqq/miniapp/d;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-string/jumbo v7, "OidbSvc.0xb60_2"

    .line 200
    .line 201
    .line 202
    const/16 v8, 0xb60

    .line 203
    .line 204
    const/4 v9, 0x2

    .line 205
    const/4 v10, 0x0

    .line 206
    const-wide/16 v11, 0x0

    .line 207
    .line 208
    invoke-static/range {v4 .. v12}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catch_0
    new-instance p1, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;

    .line 213
    .line 214
    const-string/jumbo p2, "jobVerifyUrl parse appid error"

    .line 215
    .line 216
    .line 217
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/Doraemon/impl/commonModule/AppInfoError;-><init>(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo p1, "parse appid error"

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method protected bridge synthetic runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/miniapp/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/Doraemon/impl/webview/VerifyUrlJobSegment;->f(Lcom/tribe/async/async/JobContext;Lcom/tencent/mobileqq/miniapp/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
