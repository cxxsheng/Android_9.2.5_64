.class public Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vashealth/api/ISportManager;


# static fields
.field static final MAX_CALLBACK_VALUE:I = 0x5f5e0ff

.field public static final MSG_REPORT:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SportManager"

.field static sSensorManager:Landroid/hardware/SensorManager;

.field public static sStepSensorEnable:Z


# instance fields
.field lastCallRefresh:J

.field public mAlarmManager:Landroid/app/AlarmManager;

.field mCallBack:Landroid/os/Handler$Callback;

.field private mForgroundGuardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

.field mHandler:Landroid/os/Handler;

.field private mIsForegroundRegistered:Z

.field mRefreshStepsObserver:Lmqq/observer/BusinessObserver;

.field mReportIntent1:Landroid/app/PendingIntent;

.field mReportIntent2:Landroid/app/PendingIntent;

.field mReportIntentMorning:Landroid/app/PendingIntent;

.field mTimer2ReportTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntent1:Landroid/app/PendingIntent;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntent2:Landroid/app/PendingIntent;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntentMorning:Landroid/app/PendingIntent;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mAlarmManager:Landroid/app/AlarmManager;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mIsForegroundRegistered:Z

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$a;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mForgroundGuardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->lastCallRefresh:J

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$3;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mRefreshStepsObserver:Lmqq/observer/BusinessObserver;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$c;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mCallBack:Landroid/os/Handler$Callback;

    .line 40
    .line 41
    return-void
.end method

.method private getSensorEventListener(IIJ)Landroid/hardware/SensorEventListener;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p3

    .line 6
    move v4, p1

    .line 7
    move v5, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl$b;-><init>(Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;JII)V

    .line 9
    .line 10
    .line 11
    return-object v6
.end method

.method public static isSupportStepCounter(Landroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private setTimer(Ljava/lang/Long;Landroid/app/PendingIntent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mAlarmManager:Landroid/app/AlarmManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "setTimer failed\uff0c error is "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "SportManager"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public cancelTimer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mAlarmManager:Landroid/app/AlarmManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntentMorning:Landroid/app/PendingIntent;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntentMorning:Landroid/app/PendingIntent;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntent1:Landroid/app/PendingIntent;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mAlarmManager:Landroid/app/AlarmManager;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntent1:Landroid/app/PendingIntent;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntent2:Landroid/app/PendingIntent;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mAlarmManager:Landroid/app/AlarmManager;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mReportIntent2:Landroid/app/PendingIntent;

    .line 37
    .line 38
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mAlarmManager:Landroid/app/AlarmManager;

    .line 39
    .line 40
    return-void
.end method

.method public doOnLogin()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "SportManager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    const-string/jumbo v3, "106050"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ln83/b;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ln83/b;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->isSubscribedHealthPA()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "no fellow to report"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "permissionDenied"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/vashealth/step/k;->a:Lcom/tencent/mobileqq/vashealth/step/k;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->o()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const-string/jumbo v3, "StepCountRecover onLogin"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/tencent/mobileqq/vashealth/step/SportEventManager;->a:Lcom/tencent/mobileqq/vashealth/step/SportEventManager;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vashealth/step/SportEventManager;->c()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->y()I

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mIsForegroundRegistered:Z

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mIsForegroundRegistered:Z

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mForgroundGuardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void

    .line 120
    :cond_4
    const-string/jumbo v3, "doOnLogin"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->r()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "isSwitchSdkStep"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->u()V

    .line 139
    .line 140
    .line 141
    sget-object v0, Ln83/a;->a:Ln83/a;

    .line 142
    .line 143
    invoke-virtual {v0}, Ln83/a;->a()V

    .line 144
    .line 145
    .line 146
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mIsForegroundRegistered:Z

    .line 147
    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    iput-boolean v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mIsForegroundRegistered:Z

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mForgroundGuardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return-void

    .line 164
    :cond_6
    :goto_0
    const-string/jumbo v0, "cancel register alarm"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public doOnTimer1()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SportManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "doOnTimer1"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 24
    .line 25
    const-string/jumbo v2, "100505"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ln83/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Ln83/d;->d()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Ln83/d;->c()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 51
    .line 52
    .line 53
    const/16 v5, 0xb

    .line 54
    .line 55
    invoke-virtual {v0}, Ln83/d;->a()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 60
    .line 61
    .line 62
    const/16 v5, 0xc

    .line 63
    .line 64
    invoke-virtual {v0}, Ln83/d;->b()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {v4, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xd

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0xe

    .line 78
    .line 79
    invoke-virtual {v4, v0, v5}, Ljava/util/Calendar;->set(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "do on timer 1,interval:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ",increment:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v2, 0x1

    .line 113
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public doOnTimer2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "doOnTimer2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "SportManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mTimer2ReportTimes:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mCallBack:Landroid/os/Handler$Callback;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 13
    .line 14
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->cancelTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mForgroundGuardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mIsForegroundRegistered:Z

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->mForgroundGuardCallback:Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sput-object v1, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->sSensorManager:Landroid/hardware/SensorManager;

    .line 27
    .line 28
    return-void
.end method

.method public refreshCurrentStep(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->lastCallRefresh:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x2710

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 32
    .line 33
    const-string/jumbo v1, "106050"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ln83/b;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    const-string/jumbo v2, "SportManager"

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ln83/b;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthApi;->isSubscribedHealthPA()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "no fellow to report"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/StepCounterPermissionUtils;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "permissionDenied"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iput-wide v3, p0, Lcom/tencent/mobileqq/vashealth/api/impl/SportManagerImpl;->lastCallRefresh:J

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "isSwitchSdkStep call 1 from:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/vashealth/step/k;->a:Lcom/tencent/mobileqq/vashealth/step/k;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->o()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "refreshCurrentStep call from:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lcom/tencent/mobileqq/vashealth/step/SportEventManager;->a:Lcom/tencent/mobileqq/vashealth/step/SportEventManager;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vashealth/step/SportEventManager;->c()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->y()I

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vashealth/step/k;->r()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "isSwitchSdkStep call 2 from:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/vashealth/SSOHttpUtils;->u()V

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_0
    return-void
.end method

.method public refreshStepConfig()V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lmqq/app/NewIntent;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-class v3, Lcom/tencent/mobileqq/vashealth/w;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "msf_cmd_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "cmd_step_update_config"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
