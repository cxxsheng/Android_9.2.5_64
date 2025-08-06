.class Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->f(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;JLandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->this$0:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "doThreadedStep_LoadConfigs.run cost "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v3, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->d:J

    .line 32
    .line 33
    sub-long/2addr v0, v3

    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "ms."

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "WebLog_SwiftWebAccelerator"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "doThreadedStep_LoadConfigs:init inner-dns cost "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v6, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->d:J

    .line 70
    .line 71
    sub-long/2addr v4, v6

    .line 72
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1}, Lcom/tencent/biz/AuthorizeConfig;->z(Z)Lcom/tencent/biz/AuthorizeConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v6, "foo.bar"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "https://www.qq.com/"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v7, v6}, Lcom/tencent/biz/AuthorizeConfig;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "skey"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lcom/tencent/biz/AuthorizeConfig;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "pskey"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6}, Lcom/tencent/biz/AuthorizeConfig;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "pt4_token"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Lcom/tencent/biz/AuthorizeConfig;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "a1"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v6}, Lcom/tencent/biz/AuthorizeConfig;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "a2"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v6}, Lcom/tencent/biz/AuthorizeConfig;->v(Ljava/lang/String;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lcom/tencent/biz/AuthorizeConfig;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/biz/AuthorizeConfig;->b0()Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/biz/AuthorizeConfig;->a0()Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/biz/AuthorizeConfig;->e0()Z

    .line 143
    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "doThreadedStep_LoadConfigs:load domain white list config, cost "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    sub-long/2addr v6, v4

    .line 161
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isPreGetKey()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_1

    .line 187
    .line 188
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    invoke-virtual {v1, v6}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v6, Landroid/content/Intent;

    .line 196
    .line 197
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/webview/swift/cookie/SwiftTicketCookie;->x(Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v6, "doThreadedStep_LoadConfigs:pre get key, cost "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    sub-long/2addr v6, v4

    .line 219
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->e:Landroid/os/Bundle;

    .line 233
    .line 234
    const-string/jumbo v1, "_should_set_cookie_"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->this$0:Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator$5;->e:Landroid/os/Bundle;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->k(Landroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
