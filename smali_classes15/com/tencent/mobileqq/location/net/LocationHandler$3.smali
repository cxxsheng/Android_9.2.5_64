.class Lcom/tencent/mobileqq/location/net/LocationHandler$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/net/LocationHandler;->onApplicationBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/location/net/LocationHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/net/LocationHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/net/LocationHandler$3;->this$0:Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/LocationHandler$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/LocationHandler$3;->this$0:Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/LocationHandler;->E2(Lcom/tencent/mobileqq/location/net/LocationHandler;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x3

    .line 23
    const-string/jumbo v3, "LocationHandler"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "run: invoked. "

    .line 39
    .line 40
    .line 41
    aput-object v2, v0, v4

    .line 42
    .line 43
    const-string/jumbo v2, " bgHandlerForDelayExitRoomStopped: "

    .line 44
    .line 45
    .line 46
    aput-object v2, v0, v5

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/LocationHandler$3;->this$0:Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/location/net/LocationHandler;->E2(Lcom/tencent/mobileqq/location/net/LocationHandler;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    aput-object v2, v0, v1

    .line 59
    .line 60
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v6, v6, Lcom/tencent/mobileqq/location/net/e;->b:Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 73
    .line 74
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/location/net/e;->e:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->m()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const v7, 0x7f121b00

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v0, v6, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string/jumbo v7, "FRAGMENT_KEY"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_3

    .line 128
    .line 129
    new-array v2, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v7, "onAppBackground::run: invoked[\u4ec5\u7528\u6765\u5173\u95ed\u5730\u56fe\u9875]. "

    .line 132
    .line 133
    .line 134
    aput-object v7, v2, v4

    .line 135
    .line 136
    const-string/jumbo v4, " fragmentKey: "

    .line 137
    .line 138
    .line 139
    aput-object v4, v2, v5

    .line 140
    .line 141
    aput-object v6, v2, v1

    .line 142
    .line 143
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    const-string/jumbo v1, "LocationShareFragment"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 156
    .line 157
    .line 158
    :cond_4
    const/4 v2, 0x0

    .line 159
    const-string/jumbo v3, "CliOper"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v5, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "0X800A8BB"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v7, "0X800A8BB"

    .line 172
    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const-string/jumbo v10, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "0"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v12, "0"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v13, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method
