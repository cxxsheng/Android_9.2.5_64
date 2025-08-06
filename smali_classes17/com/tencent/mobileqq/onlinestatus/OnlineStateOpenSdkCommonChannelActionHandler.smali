.class public Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgr3/c;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field protected a:Landroid/os/Handler;

.field protected b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->f(Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/String;Lgr3/d;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->a:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/ao;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/ao;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x4e20

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/ap;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/ap;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;Lgr3/d;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Lgr3/d;->b(Lgr3/d$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private d(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/JumpActivity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Lgr3/d;Ljava/lang/String;I[BLandroid/os/Bundle;Lcom/tencent/open/model/AppInfo;)V
    .locals 5

    .line 1
    iget-boolean p4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->b:Z

    .line 2
    .line 3
    const-string/jumbo p5, "/base/start/splash"

    .line 4
    .line 5
    .line 6
    const/high16 p6, 0x4000000

    .line 7
    .line 8
    const/high16 v0, 0x10000000

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const p3, 0x7f123c50

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v1, p3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3, p2, p5}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->d(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->a:Landroid/os/Handler;

    .line 60
    .line 61
    if-eqz p4, :cond_1

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "connectTencentVideo errorCode = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    const-string/jumbo v2, "OnlineStateOpenSdkCommonChannelActionHandler"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    const/16 p4, 0x639d

    .line 94
    .line 95
    if-eq p3, p4, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    new-instance p4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo p5, "errorCode = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-interface {p1, p2, p3, p4}, Lgr3/d;->c(Landroid/app/Activity;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_2
    :try_start_0
    const-string/jumbo p3, "start SplashActivity to show AccountPanel"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p3, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Lgr3/d;->getPackageName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    const-string/jumbo v3, "com.tencent.qqlive"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    const-string/jumbo v4, "syncType"

    .line 146
    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    :try_start_1
    invoke-virtual {p3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const-string/jumbo v3, "com.tencent.qqmusic"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_4

    .line 162
    .line 163
    const/4 p4, 0x2

    .line 164
    invoke-virtual {p3, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_0
    const-string/jumbo p4, "extInfo"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "fragment_id"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, p3}, Lgr3/d;->d(Landroid/content/Intent;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {p2, p3, p5}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 196
    .line 197
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance p3, Lcom/tencent/mobileqq/onlinestatus/observer/c;

    .line 202
    .line 203
    invoke-direct {p3, p1}, Lcom/tencent/mobileqq/onlinestatus/observer/c;-><init>(Lgr3/d;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catch_0
    move-exception p1

    .line 211
    new-instance p2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p3, "Exception: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    return-void
.end method


# virtual methods
.method public handleAction(Ljava/lang/String;Lgr3/d;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lgr3/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p2, "helper.getContext() == null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "OnlineStateOpenSdkCommonChannelActionHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/OnlineStateOpenSdkCommonChannelActionHandler;->c(Ljava/lang/String;Lgr3/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
