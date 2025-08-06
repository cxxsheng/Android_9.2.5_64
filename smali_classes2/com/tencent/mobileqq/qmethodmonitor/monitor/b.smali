.class public Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "unknown"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->i()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;

    .line 9
    .line 10
    invoke-static {}, Lmk2/e;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lmk2/e;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->c:Lcom/tencent/qmethod/pandoraex/api/j;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;->e(Lcom/tencent/qmethod/pandoraex/api/j;)Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->d:Lcom/tencent/qmethod/pandoraex/api/o;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;->f(Lcom/tencent/qmethod/pandoraex/api/o;)Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x186a0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;->g(I)Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-virtual {v2, v3}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;->d(Z)Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v4, Lcom/tencent/mobileqq/qmethodmonitor/monitor/PrivacyProtectionManager;->e:Lcom/tencent/qmethod/pandoraex/api/f;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;->c(Lcom/tencent/qmethod/pandoraex/api/f;)Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->t()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->e()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->l()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$a;->a()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lcom/tencent/qmethod/monitor/a;->i(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->r()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "."

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/tencent/mobileqq/cooperation/a;->a(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v4, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->APP_VERSION:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 106
    .line 107
    invoke-static {v4, v2}, Lcom/tencent/qmethod/monitor/a;->r(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/app/PrivacyPolicyHelper;->isUserAllow()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_0

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->c()V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->SYS_VERSION_INT:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 120
    .line 121
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v2, v4}, Lcom/tencent/qmethod/monitor/a;->r(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v6, "initPMonitor cost:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sub-long/2addr v4, v0

    .line 146
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "PMonitorManager"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->x()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static d()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b$a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b$a;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static e()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "func_invoke_api"

    .line 6
    .line 7
    .line 8
    const-wide v2, 0x3f60624dd2f1a9fcL    # 0.002

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "func_invoke_user"

    .line 20
    .line 21
    .line 22
    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "BU#MODEL"

    .line 35
    .line 36
    .line 37
    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "SE#G_AID"

    .line 47
    .line 48
    .line 49
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "TM#G_IM"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "TM#G_SID"

    .line 66
    .line 67
    .line 68
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 69
    .line 70
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "TM#G_MID"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "TM#G_SIM_OP"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "NI#G_TYPE"

    .line 89
    .line 90
    .line 91
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "IA#GET_H_A"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "NI#G_TY_NAME"

    .line 108
    .line 109
    .line 110
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string/jumbo v1, "TM#G_NET_TYPE"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "WI#G_SSID"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "WI#G_BSSID"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v1, "NC#HAS_TRANS"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v1, "NI#G_NET_INT"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "NI#G_SUB_TYPE"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1, v8, v9}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "WM#G_CON_INFO"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v4, v5}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string/jumbo v1, "CM#G_PRI_DESC"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string/jumbo v1, "CM#HAS_PRI_CLIP"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string/jumbo v1, "CM#G_PRI_CLIP_DESC"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1, v6, v7}, Lcom/tencent/qmethod/monitor/config/c;->l(Ljava/lang/String;D)Lcom/tencent/qmethod/monitor/config/c;

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private static f()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "appinfo"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "PM#G_PKG_INFO_N"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "PM#G_PKG_INFO_VP"

    .line 32
    .line 33
    .line 34
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static g()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "recorder"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "camera"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GlobalConfigType;->COMPLIANCE_TEST:Lcom/tencent/qmethod/monitor/config/GlobalConfigType;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qmethod/monitor/config/c;->a(Lcom/tencent/qmethod/monitor/config/GlobalConfigType;)Lcom/tencent/qmethod/monitor/config/c;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->g()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->h()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->m()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->q()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->f()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->o()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->n()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->j()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->p()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->s()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static j()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_BAN:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_CACHE_ONLY:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "TM#G_IM"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "TM#G_IM#I"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "TM#G_MID"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "TM#G_MID#I"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "TM#G_DID"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, "TM#G_DID#I"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "TM#G_LI_NUM"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "TM#G_SIM_SE_NUM"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "TM#G_SID"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, "TM#G_UICC_INFO"

    .line 43
    .line 44
    .line 45
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "device"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v2, Lcom/tencent/qmethod/monitor/config/HighFrequency;->HIGHER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lks3/b;->o(Lcom/tencent/qmethod/monitor/config/HighFrequency;)Lks3/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v4, "TM#G_DA_NET_TYPE"

    .line 74
    .line 75
    .line 76
    filled-new-array {v4}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string/jumbo v5, "network"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5, v4}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lks3/b;->o(Lcom/tencent/qmethod/monitor/config/HighFrequency;)Lks3/b;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "OAID#XIAOMI"

    .line 103
    .line 104
    .line 105
    filled-new-array {v1}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v3, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_STORAGE_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "TM#G_NWK_OP"

    .line 127
    .line 128
    .line 129
    filled-new-array {v1}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v3, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private static k(Lcom/tencent/qmethod/monitor/config/GeneralRule;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "NI#GET_EXT_INFO"

    .line 6
    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "network"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lcom/tencent/qmethod/monitor/config/HighFrequency;->HIGHER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lks3/b;->o(Lcom/tencent/qmethod/monitor/config/HighFrequency;)Lks3/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static l()V
    .locals 0

    .line 1
    return-void
.end method

.method private static m()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "location"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "TM#REQ_NW_SC#REC"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "BLS#STRT_SC#S"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "BLS#STRT_SC#LSS"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "BLS#STRT_SC#LSP"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "BA#STRT_DIS_COV"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "BA#STRT_LE_SC#L"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "BA#STRT_LE_SC#UL"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v10, "TM#G_SER_STATE"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v11, "TM#LIS#PI"

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "mediaFile"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "BU#MODEL"

    .line 6
    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "device"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/tencent/qmethod/monitor/config/CacheTime;->ONE_DAY:Lcom/tencent/qmethod/monitor/config/CacheTime;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lks3/b;->l(Lcom/tencent/qmethod/monitor/config/CacheTime;)Lks3/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;->HIGHER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lks3/b;->o(Lcom/tencent/qmethod/monitor/config/HighFrequency;)Lks3/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static p()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Module;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Landroid/util/ArraySet;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/util/ArraySet;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants;->BUSINESS_MODULE_MAP:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/qqpermission/business/QQPermissionBusinessManager;->getBusinessPermissionList(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    array-length v5, v4

    .line 73
    const/4 v6, 0x0

    .line 74
    :goto_1
    if-ge v6, v5, :cond_0

    .line 75
    .line 76
    aget-object v7, v4, v6

    .line 77
    .line 78
    sget-object v8, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PERMISSION_GROUP:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v1}, Lcom/tencent/qmethod/monitor/config/c;->b(Ljava/lang/String;)Lks3/e;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v4, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PMONITOR_PERMISSION_GROUP:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lks3/e;->b(Ljava/lang/String;)Lks3/e;

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v1}, Lks3/e;->a()Lcom/tencent/qmethod/monitor/config/c;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method private static q()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v1, v1, [Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "network"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_NORMAL_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "TM#G_NET_TYPE"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "NI#G_TY_NAME"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "NI#G_TYPE"

    .line 35
    .line 36
    .line 37
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lcom/tencent/qmethod/monitor/config/HighFrequency;->HIGHER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lks3/b;->o(Lcom/tencent/qmethod/monitor/config/HighFrequency;)Lks3/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v3, "WI#G_MA_ADDR"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "NI#G_HW_ADDR"

    .line 66
    .line 67
    .line 68
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v3, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_BAN_AND_FRONT_BAN:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v3, "NI#G_IF_ADDR"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "NI#G_INET_ADDR"

    .line 93
    .line 94
    .line 95
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v1}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->v()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private static r()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100406"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->t()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "setNetWorkListener isSucceed :"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "PMonitorManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private static s()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->PMONITOR_PERMISSION_GROUP:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->c(Ljava/lang/String;)Lks3/f;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Lks3/f;->a(I)Lks3/f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lks3/f;->b()Lcom/tencent/qmethod/monitor/config/c;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "setPermissionRule add permissionPMonitor: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "PMonitorManager"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method private static t()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v3, 0x32

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qmethod/monitor/config/c;->m(DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "before"

    .line 17
    .line 18
    .line 19
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "illegal_scene"

    .line 31
    .line 32
    .line 33
    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "back"

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x14

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "high_freq"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/qmethod/monitor/config/c;->o(Ljava/lang/String;DI)Lcom/tencent/qmethod/monitor/config/c;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    const-string/jumbo v0, "uin is empty"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "PMonitorManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sput-object p0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p0, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;->APP_USER_ID:Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/qmethod/monitor/a;->r(Lcom/tencent/qmethod/monitor/base/PMonitorInitParam$Property;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static v()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100406"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_STORAGE:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->w(Lcom/tencent/qmethod/monitor/config/GeneralRule;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->k(Lcom/tencent/qmethod/monitor/config/GeneralRule;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/config/GeneralRule;->BACK_CACHE_ONLY_AND_FRONT_NORMAL:Lcom/tencent/qmethod/monitor/config/GeneralRule;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->w(Lcom/tencent/qmethod/monitor/config/GeneralRule;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->k(Lcom/tencent/qmethod/monitor/config/GeneralRule;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private static w(Lcom/tencent/qmethod/monitor/config/GeneralRule;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "WI#G_BSSID"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "WI#G_SSID"

    .line 9
    .line 10
    .line 11
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "network"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lcom/tencent/qmethod/monitor/config/HighFrequency;->HIGHER:Lcom/tencent/qmethod/monitor/config/HighFrequency;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lks3/b;->o(Lcom/tencent/qmethod/monitor/config/HighFrequency;)Lks3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qmethod/monitor/a;->f()Lcom/tencent/qmethod/monitor/config/c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "WM#G_CON_INFO"

    .line 40
    .line 41
    .line 42
    filled-new-array {v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "location"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qmethod/monitor/config/c;->n(Ljava/lang/String;[Ljava/lang/String;)Lks3/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lks3/b;->p(Lcom/tencent/qmethod/monitor/config/GeneralRule;)Lks3/b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lks3/b;->k()Lcom/tencent/qmethod/monitor/config/c;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static x()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qmethodmonitor/monitor/b;->u(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "setUin error"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "PMonitorManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method
