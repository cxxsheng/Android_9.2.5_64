.class public final Lcom/tencent/mobileqq/statistics/o;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/statistics/o$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9102

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/statistics/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/statistics/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    return-void
.end method

.method private static a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "0S200MNJT807V3GE"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getQimei()Lcom/tencent/qimei/sdk/Qimei;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->getQimei16()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getQimei()Lcom/tencent/qimei/sdk/Qimei;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qimei/sdk/Qimei;->getQimei36()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static d(Lcom/tencent/mobileqq/statistics/o$c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/statistics/o$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/statistics/o$b;-><init>(Lcom/tencent/mobileqq/statistics/o$c;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getQimei(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static e(Z)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/privacy/PrivacyPolicyHelper;->isUserAllow()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v6, "[initQimeiSdk] force: "

    .line 20
    .line 21
    .line 22
    aput-object v6, v5, v4

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    aput-object v6, v5, v3

    .line 29
    .line 30
    const-string/jumbo v6, ", allow: "

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    aput-object v6, v5, v7

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    aput-object v8, v5, v6

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    const-string/jumbo v8, ", init: "

    .line 45
    .line 46
    .line 47
    aput-object v8, v5, v6

    .line 48
    .line 49
    sget-object v6, Lcom/tencent/mobileqq/statistics/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const/4 v9, 0x5

    .line 60
    aput-object v8, v5, v9

    .line 61
    .line 62
    const-string/jumbo v8, "Qqimei"

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->i()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v5, v6}, Lcom/tencent/qimei/sdk/IQimeiSDK;->setChannelID(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-interface {v6, v9}, Lcom/tencent/qimei/sdk/IQimeiSDK;->setLogAble(Z)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 105
    .line 106
    .line 107
    invoke-interface {v5}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getStrategy()Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableAndroidId(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v9, v2}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableCid(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v9, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableIMEI(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v9, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableIMSI(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v9, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableBuildModel(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v9, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableOAID(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {v9, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableMAC(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-interface {v9, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->enableProcessInfo(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 140
    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/l;->f(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/l;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/l;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v6, v9}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setAndroidId(Ljava/lang/String;)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/l;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v9, v10}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setIMEI(Ljava/lang/String;)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/l;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v9, v10}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setIMSI(Ljava/lang/String;)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/l;->g()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v9, v10}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setMAC(Ljava/lang/String;)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/l;->l()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v9, v10}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setOAID(Ljava/lang/String;)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v2}, Lcom/tencent/mobileqq/statistics/l;->i()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v9, v2}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setBuildModel(Ljava/lang/String;)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-static {}, Lmqq/app/Foreground;->isCurrentProcessForeground()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_4

    .line 200
    .line 201
    invoke-interface {v6, v4}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setUserAgreePrivacy(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-interface {v5, p0}, Lcom/tencent/qimei/sdk/IQimeiSDK;->init(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    new-instance p0, Lcom/tencent/mobileqq/statistics/o$a;

    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/statistics/o$a;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v5, p0}, Lcom/tencent/qimei/sdk/IQimeiSDK;->setLogObserver(Lcom/tencent/qimei/log/IObservableLog;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 213
    .line 214
    .line 215
    new-array p0, v7, [Ljava/lang/Object;

    .line 216
    .line 217
    const-string/jumbo v2, "[initQimeiSdk] init. process: "

    .line 218
    .line 219
    .line 220
    aput-object v2, p0, v4

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v4, ", cost: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    .line 240
    .line 241
    move-result-wide v4

    .line 242
    sub-long/2addr v4, v0

    .line 243
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, p0, v3

    .line 251
    .line 252
    invoke-static {v8, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method private static f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static g(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qimei/sdk/QimeiSDK;->getInstance(Ljava/lang/String;)Lcom/tencent/qimei/sdk/IQimeiSDK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qimei/sdk/IQimeiSDK;->getStrategy()Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;->setUserAgreePrivacy(Z)Lcom/tencent/qimei/strategy/terminal/ITerminalStrategy;

    .line 14
    .line 15
    .line 16
    return-void
.end method
