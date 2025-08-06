.class public Lcom/tencent/open/agent/AgentActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u4e92\u8054Agent\u4ee3\u7406\u9875\u9762"
    path = "/base/connectAgent"
.end annotation


# static fields
.field public static final CONFIG_ENTRY_FILTER_INTENT_SWITCH:Ljava/lang/String; = "opensdk_entry_filter_intent_switch"

.field private static final IPC_THREAD_WAITING_TIME:J = 0x7d0L

.field public static final MMKV_KEY_AGENT_INTENT_PRE_ACTIVITY_TIME:Ljava/lang/String; = "opensdk_agent_intent_pre_activity_time"

.field private static final MSG_KILL_PROCESS:I = 0x1

.field private static final OPEN_SDK_IPC_SUB_THREAD_DEFAULT:Z = true

.field private static final TAG:Ljava/lang/String; = "AgentActivity"

.field private static final TOGGLE_OPEN_SDK_IPC_SUB_THREAD_SWITCH:Ljava/lang/String; = "qq_opensdk_ipc_sub_thread_switch"


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mIsBackToAPP:Z

.field private mOnResumeIsInited:Z

.field private mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mShouldKillProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mWaitingCallbackCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/open/agent/AgentActivity;->mIsBackToAPP:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/open/agent/AgentActivity;->mOnResumeIsInited:Z

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/open/agent/AgentActivity;->mShouldKillProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/open/agent/AgentActivity$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AgentActivity$a;-><init>(Lcom/tencent/open/agent/AgentActivity;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/open/agent/AgentActivity;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/open/agent/AgentActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AgentActivity;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/open/agent/AgentActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/AgentActivity;->mShouldKillProcess:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/open/agent/AgentActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/open/agent/AgentActivity;->mWaitingCallbackCount:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/open/agent/AgentActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/open/agent/AgentActivity;->mIsBackToAPP:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/open/agent/AgentActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/open/agent/AgentActivity;->mWaitingCallbackCount:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/open/agent/AgentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AgentActivity;->notifyMainProcessAgentActDestroy(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/open/agent/AgentActivity;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/AgentActivity;->onQrCodeLoginSuccess(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/open/agent/AgentActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/AgentActivity;->registerIpcModule(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addEventListener()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->waitAppRuntime()Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/open/agent/AgentActivity$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/AgentActivity$c;-><init>(Lcom/tencent/open/agent/AgentActivity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->d(Lcom/tencent/qqconnect/wtlogin/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private backToThirdAppAndFinish(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/open/agent/util/AuthCallbackUtils;->a(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private handleAction()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_action"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/c;->l(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "handleAction action="

    .line 17
    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v0, v1, v2

    .line 23
    .line 24
    const-string/jumbo v3, "AgentActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "action_login"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/open/agent/report/OpenAuthTelemetryProxy;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {v0}, Lcom/tencent/open/agent/strategy/a;->b(Ljava/lang/String;)Lcom/tencent/open/agent/strategy/g;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0, p0}, Lcom/tencent/open/agent/strategy/g;->a(Landroid/app/Activity;)V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method private isErrorProcess()Z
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
    const-string/jumbo v1, "opensdk_agent_check_process_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "com.tencent.mobileqq:openSdk"

    .line 32
    .line 33
    .line 34
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 35
    .line 36
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v2

    .line 48
    :catch_0
    return v1
.end method

.method private isExecuteIpcOnSubThread()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "AgentActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 12
    .line 13
    const-string/jumbo v4, "all"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 21
    .line 22
    const-string/jumbo v3, "qq_opensdk_ipc_sub_thread_switch"

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-array v3, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "isExecuteIpcOnSubThread: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v4, v3, v5

    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :catch_0
    move-exception v2

    .line 57
    const-string/jumbo v3, "isExecuteIpcOnSubThread: default"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3, v2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return v1
.end method

.method private static needFilterInvalidIntent(Landroid/content/Intent;)Z
    .locals 11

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
    const-string/jumbo v1, "opensdk_entry_filter_intent_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "needFilterInvalidIntent switch: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v3, "AgentActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    if-nez p0, :cond_1

    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "needFilterInvalidIntent flags: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/high16 v5, 0x100000

    .line 83
    .line 84
    and-int/2addr v0, v5

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    move v0, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v0, v1

    .line 90
    :goto_0
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo p0, "needFilterInvalidIntent fromHistory"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return v1

    .line 99
    :cond_3
    const-string/jumbo v0, "preAct_time"

    .line 100
    .line 101
    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    invoke-virtual {p0, v0, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    cmp-long p0, v7, v5

    .line 109
    .line 110
    if-gtz p0, :cond_4

    .line 111
    .line 112
    const-string/jumbo p0, "needFilterInvalidIntent time is 0"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_4
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 120
    .line 121
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string/jumbo v0, "opensdk_agent_intent_pre_activity_time"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeLong(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "needFilterInvalidIntent time compare: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, "/"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v3, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    cmp-long v4, v5, v7

    .line 166
    .line 167
    if-eqz v4, :cond_5

    .line 168
    .line 169
    invoke-virtual {p0, v0, v7, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "needFilterInvalidIntent same time: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v2
.end method

.method private needFixIntentError()Z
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
    const-string/jumbo v1, "openconnect_agent_fix_intent_error_switch"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "needFixIntentError: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "AgentActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0
.end method

.method private notifyMainProcessAgentActDestroy(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "open_sdk_qipc_module"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "action_on_agent_activity_destroy"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[onDestroy] ipc result: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, v0, Leipc/EIPCResult;->code:I

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", isSubThread: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    aput-object p1, v1, v0

    .line 58
    .line 59
    const-string/jumbo p1, "AgentActivity"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private onQrCodeLoginSuccess(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "param_qr_code_url"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_error_code"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/open/agent/util/g;->N(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "key_response"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "onQrCodeLoginSuccess finishAct resultCode: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "AgentActivity"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/open/agent/AgentActivity;->mIsBackToAPP:Z

    .line 61
    .line 62
    return-void
.end method

.method private registerIpcModule(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OpenSdkQIPCClient registerModule. isSubThread: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "AgentActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/open/g;->registerModule()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private waitAppRuntime()Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;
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
    check-cast v0, Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "waitAppRuntime app="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    const-string/jumbo v2, "AgentActivity"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "onCreate"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "AgentActivity"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, v1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/open/agent/AgentActivity;->needFilterInvalidIntent(Landroid/content/Intent;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getLaunchIntentForPackage(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->isExecuteIpcOnSubThread()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/open/agent/AgentActivity$2;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/AgentActivity$2;-><init>(Lcom/tencent/open/agent/AgentActivity;)V

    .line 69
    .line 70
    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    invoke-static {v1, v5, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-direct {p0, v3}, Lcom/tencent/open/agent/AgentActivity;->registerIpcModule(Z)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->a()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "KEY_LOGIN_STAGE_1_TOTAL"

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "KEY_AUTHORITY_TOTAL"

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/open/agent/AgentActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 96
    .line 97
    const v5, 0x7f0d1714

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v1, v5}, Lcom/tencent/open/agent/util/AuthUIUtil;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/QQProgressDialog;I)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/tencent/open/agent/AgentActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    new-instance v5, Lcom/tencent/open/agent/AgentActivity$b;

    .line 109
    .line 110
    invoke-direct {v5, p0}, Lcom/tencent/open/agent/AgentActivity$b;-><init>(Lcom/tencent/open/agent/AgentActivity;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-string/jumbo v1, "doOnCreate progress build fail"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->isErrorProcess()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    new-array p1, v0, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v1, "onCreate isErrorProcess"

    .line 132
    .line 133
    .line 134
    aput-object v1, p1, v3

    .line 135
    .line 136
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v3, v4}, Lcom/tencent/open/agent/AgentActivity;->backToThirdAppAndFinish(ILandroid/content/Intent;)V

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_4
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->addEventListener()V

    .line 144
    .line 145
    .line 146
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->handleAction()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :cond_6
    :goto_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v1, "onCreate super.getIntent() == null || savedInstanceState != null"

    .line 163
    .line 164
    .line 165
    aput-object v1, p1, v3

    .line 166
    .line 167
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    const-string/jumbo v6, "LOGIN_CHECK_AGENT"

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const-string/jumbo v10, "AgentActivity getIntent is null"

    .line 178
    .line 179
    .line 180
    invoke-static/range {v5 .. v10}, Lcom/tencent/open/agent/util/d;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->needFixIntentError()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-direct {p0, v3, v4}, Lcom/tencent/open/agent/AgentActivity;->backToThirdAppAndFinish(ILandroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return v0
.end method

.method protected doOnResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "onResume mOnResumeIsInited="

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/open/agent/AgentActivity;->mOnResumeIsInited:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const-string/jumbo v4, ", mWaitingCallbackCount="

    .line 24
    .line 25
    .line 26
    aput-object v4, v0, v1

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/open/agent/AgentActivity;->mWaitingCallbackCount:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v4, 0x3

    .line 35
    aput-object v1, v0, v4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    const-string/jumbo v4, ", isLogin="

    .line 39
    .line 40
    .line 41
    aput-object v4, v0, v1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    const/4 v5, 0x5

    .line 65
    aput-object v1, v0, v5

    .line 66
    .line 67
    const-string/jumbo v1, "AgentActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/open/agent/AgentActivity;->mOnResumeIsInited:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/open/agent/AgentActivity;->mWaitingCallbackCount:I

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo v0, "onResume finishAct cancel"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v2, v4}, Lcom/tencent/open/agent/AgentActivity;->backToThirdAppAndFinish(ILandroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    iput-boolean v3, p0, Lcom/tencent/open/agent/AgentActivity;->mIsBackToAPP:Z

    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/open/agent/AgentActivity;->mOnResumeIsInited:Z

    .line 94
    .line 95
    return-void
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getInstance()Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mqq/shared_file_accessor/SharedPreferencesProxyManager;->getProxy(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "onActivityResult, requestCode: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, " | resultCode: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " | data: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v2, v1, v3

    .line 42
    .line 43
    const-string/jumbo v2, "AgentActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/open/agent/util/AgentOnActivityResultHelper;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {p1}, Lcom/tencent/open/agent/util/AgentOnActivityResultHelper;->a(I)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "onActivityResult filter requestCode: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    if-eqz p3, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "param_is_qr_code_login"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-direct {p0, p2, p3}, Lcom/tencent/open/agent/AgentActivity;->onQrCodeLoginSuccess(ILandroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "onActivityResult finishAct resultCode: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ", data: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v2, p1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p2, p3}, Lcom/tencent/open/agent/AgentActivity;->backToThirdAppAndFinish(ILandroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    if-eqz p3, :cond_3

    .line 135
    .line 136
    const-string/jumbo p1, "moveTaskToBack"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    iput-boolean v0, p0, Lcom/tencent/open/agent/AgentActivity;->mIsBackToAPP:Z

    .line 149
    .line 150
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AgentActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onConfigurationChanged"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDestroy()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "-->onDestroy"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "AgentActivity"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/open/agent/AgentActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    invoke-static {p0, v1}, Lcom/tencent/open/agent/util/AuthUIUtil;->c(Landroid/app/Activity;Landroid/app/Dialog;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->waitAppRuntime()Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v4}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->f(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->waitAppRuntime()Lcom/tencent/qqconnect/wtlogin/OpenSDKAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/qqconnect/wtlogin/AbstractOpenSdkAppInterface;->g()V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/open/agent/AgentActivity;->mIsBackToAPP:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/gesturelock/BaseGesturePWDUtil;->isAppOnForeground(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/gesturelock/GesturePWDUtils;->setAppForground(Landroid/content/Context;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->flushLog(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/open/agent/AgentActivity;->isExecuteIpcOnSubThread()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/open/agent/AgentActivity$5;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/AgentActivity$5;-><init>(Lcom/tencent/open/agent/AgentActivity;)V

    .line 65
    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0, v3}, Lcom/tencent/open/agent/AgentActivity;->notifyMainProcessAgentActDestroy(Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/open/g;->unRegisterModule()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
