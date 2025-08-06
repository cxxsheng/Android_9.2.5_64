.class public Lcom/tencent/qqmini/sdk/server/LaunchManagerService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;,
        Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;
    }
.end annotation


# static fields
.field private static final KEY_MINI_APP_CONFIG:Ljava/lang/String; = "key_mini_app_config"

.field private static final KEY_RUN_IN_MAINPROCSS:Ljava/lang/String; = "key_run_in_mainprocess"

.field private static final TAG:Ljava/lang/String; = "minisdk-start_LaunchManagerService"

.field private static audioMute:Z


# instance fields
.field private mAppLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

.field private final mAppProcessConfig:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

.field private final mGameProcessConfig:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;"
        }
    .end annotation
.end field

.field protected mHandler:Landroid/os/Handler;

.field private final mInternalProcessConfig:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final mServiceBinder:Landroid/os/IBinder;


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
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppProcessConfig:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mInternalProcessConfig:Ljava/util/LinkedList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameProcessConfig:Ljava/util/LinkedList;

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$ServiceBinder;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mServiceBinder:Landroid/os/IBinder;

    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->onGetGameEngineInfo(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->isMiniProcess(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addProcessorInfo(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerProcessInfo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$b;->a:[I

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    aget v0, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mInternalProcessConfig:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameProcessConfig:Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppProcessConfig:Ljava/util/LinkedList;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private checkMiniAppInfoCache()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$8;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$8;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private doStartMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 24
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string/jumbo v5, "minisdk-start_LaunchManagerService"

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-direct {v1, v2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-interface {v6, v2}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->startMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;

    .line 19
    .line 20
    .line 21
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqmini/sdk/launcher/utils/StartupReportUtil;->reportStartUI(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 23
    .line 24
    .line 25
    iget-object v7, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 26
    .line 27
    iget-object v7, v7, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->entryPath:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v8, "2click"

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static {v8, v9, v7, v2}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;->getProcessState()Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v9, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->EMPTY:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 45
    .line 46
    const/4 v10, 0x2

    .line 47
    const/4 v11, 0x3

    .line 48
    const-string/jumbo v12, "start_mode"

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    if-ne v8, v9, :cond_0

    .line 53
    .line 54
    invoke-virtual {v7, v12, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy$LaunchData;->getProcessState()Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v8, Lcom/tencent/qqmini/sdk/server/launch/ProcessState;->PRELOADED:Lcom/tencent/qqmini/sdk/server/launch/ProcessState;

    .line 63
    .line 64
    if-ne v6, v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v7, v12, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :goto_0
    const-class v6, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 74
    .line 75
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 80
    .line 81
    new-instance v8, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginType()I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAccount()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getNickName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v18

    .line 99
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayOpenKey()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPayAccessToken()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getLoginSig()[B

    .line 108
    .line 109
    .line 110
    move-result-object v21

    .line 111
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getPlatformId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v23

    .line 119
    move-object v14, v8

    .line 120
    invoke-direct/range {v14 .. v23}, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "KEY_LOGININFO"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "KEY_APPINFO"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/MiniServer;->g()Lcom/tencent/qqmini/sdk/server/MiniServer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/server/MiniServer;->getMiniServiceFetcher()Lcom/tencent/qqmini/sdk/launcher/model/MiniServiceFetcher;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string/jumbo v8, "KEY_MINI_SERVICE_MANAGER"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "sdk_mode"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "receiver"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, "startDuration"

    .line 162
    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    invoke-virtual {v7, v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->g()Lcom/tencent/qqmini/sdk/manager/EngineManager;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget v8, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->engineType:I

    .line 176
    .line 177
    if-ne v8, v13, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move v10, v11

    .line 181
    :goto_1
    invoke-virtual {v6, v10}, Lcom/tencent/qqmini/sdk/manager/EngineManager;->getChannelForType(I)Lcom/tencent/qqmini/sdk/launcher/action/EngineChannel;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string/jumbo v8, "engineChannel"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    if-eqz v3, :cond_3

    .line 192
    .line 193
    invoke-virtual {v7, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    :cond_3
    const-string/jumbo v3, "isMute"

    .line 197
    .line 198
    .line 199
    sget-boolean v6, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->audioMute:Z

    .line 200
    .line 201
    invoke-virtual {v7, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    new-instance v4, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$1;

    .line 211
    .line 212
    invoke-direct {v4, v1, v0, v7}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$1;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_4
    if-eqz v4, :cond_5

    .line 220
    .line 221
    new-instance v0, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v3, "LAUNCH_ACTIVITY_INTENT"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v13, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    iget-object v0, v1, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mContext:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v0, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "---startApp----  appid:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, " intent:"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v5, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catch_0
    move-exception v0

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v4, "---startApp---- failed appid:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v5, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeHippy()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    return-object p1

    .line 3
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    return-object p1
.end method

.method private getLaunchStrategy(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->isMiniGameProcess(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    return-object p1

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    return-object p1
.end method

.method private initWnsConfig()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$6;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$6;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private isMiniAppProcess(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppProcessConfig:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mInternalProcessConfig:Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_3
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method private isMiniGameProcess(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameProcessConfig:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private isMiniProcess(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->isMiniAppProcess(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->isMiniGameProcess(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    return p1
.end method

.method private onGetGameEngineInfo(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->onGetEngineInfo(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private setAinm4MiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 5

    .line 1
    const-string/jumbo v0, " ,appConfig: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "setAinm4MiniApp: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "--"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 43
    .line 44
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 59
    .line 60
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 61
    .line 62
    const/16 v1, 0x138a

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    sget p2, Lcom/tencent/qqmini/sdk/server/R$anim;->mini_sdk_slide_in_right:I

    .line 67
    .line 68
    sget v0, Lcom/tencent/qqmini/sdk/server/R$anim;->mini_sdk_activity_stay:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    if-eqz v2, :cond_2

    .line 75
    .line 76
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 77
    .line 78
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 79
    .line 80
    const/16 v1, 0x7d4

    .line 81
    .line 82
    if-eq v0, v1, :cond_2

    .line 83
    .line 84
    sget p2, Lcom/tencent/qqmini/sdk/server/R$anim;->mini_sdk_slide_in_down:I

    .line 85
    .line 86
    sget v0, Lcom/tencent/qqmini/sdk/server/R$anim;->mini_sdk_activity_stay:I

    .line 87
    .line 88
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->needCustomActivityAnim(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->setActivityAnim(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void

    .line 112
    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "activity: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private declared-synchronized updateBaseLib()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQMainApp()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->g()Lcom/tencent/qqmini/sdk/manager/BaseLibManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$a;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/manager/BaseLibManager;->updateBaseLib(Lcom/tencent/qqmini/sdk/manager/BaseLibManager$UpdateListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "updateBaseLib failed "

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method


# virtual methods
.method public getBinder()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mServiceBinder:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppProcessConfig:Ljava/util/LinkedList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mInternalProcessConfig:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameProcessConfig:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;->fromWnsConfig()Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v7, p0, v0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$GameProcessPreloader;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Lcom/tencent/qqmini/sdk/server/LaunchManagerService$1;)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->isDebugVersion()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    move-object v3, p1

    .line 49
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/qqmini/sdk/server/launch/GameLaunchConfig;Lcom/tencent/qqmini/sdk/server/launch/ProcessPreloader;Z)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->checkMiniAppInfoCache()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public onAppBackground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->onAppBackground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAppForeground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->onAppForeground(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAppStart(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->onAppStart(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1, p3}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->onPreloaded(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->updateBaseLib()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->initWnsConfig()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onAppStop(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->onAppStop(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onHostAppBackground()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->onEnterBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRecvCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->onRecvCommand(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "cmd_notify_runtime_lifecycle"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo v1, "bundle_key_runtime_lifecycle"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "N/A"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "first_frame"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo p1, "bundle_key_appinfo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 p1, 0x0

    .line 63
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "onRecvCommand: first frame, isPreload="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo p3, "minisdk-start_LaunchManagerService"

    .line 88
    .line 89
    .line 90
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->preloadProcess(Landroid/os/Bundle;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string/jumbo v1, "cmd_notify_runtime_info"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "bundle_key_runtime_list"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->onReceiveProcessRunningAppInfos(Ljava/lang/String;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    return-void
.end method

.method public preDownloadPkg(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/CmdProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/CmdProxy;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$4;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Landroid/os/ResultReceiver;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/sdk/manager/a;->a(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/a$b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "key_mini_app_config"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "key_run_in_mainprocess"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/CmdProxy;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$5;

    .line 55
    .line 56
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$5;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Landroid/os/ResultReceiver;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "cmd_main_process_load_pkg"

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/CmdProxy;->handleMiniAppCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo p1, "minisdk-start_LaunchManagerService"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "preDownloadPkg: failed, params invalid."

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-virtual {p2, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public declared-synchronized preloadMiniApp(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->updateBaseLib()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_1
    const-string/jumbo v0, "mini_key_preload_type"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "preload_game"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->preloadProcess(Landroid/os/Bundle;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->preloadProcess(Landroid/os/Bundle;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public registerClientMessenger(Ljava/lang/String;Landroid/os/Messenger;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "registerClientMessenger pName="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " messenger:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->registerProcessMessenger(Ljava/lang/String;Landroid/os/Messenger;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "registerClientMessenger error="

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public registerProcessInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;->processName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->addProcessorInfo(Lcom/tencent/qqmini/sdk/launcher/MiniProcessorConfig;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCmdToMiniProcess(ILandroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "minisdk-start_LaunchManagerService"

    .line 3
    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "sendCmdToMiniProcess failed! miniAppInfo is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput p1, v2, Landroid/os/Message;->what:I

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-string/jumbo v3, "KEY_APPINFO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v3, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    const-string/jumbo v3, "receiver"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v3, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v2, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "Messenger sendCmdToMiniProcess cmd="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p3}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, p3, v2}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->sendMessageToMiniProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    const-string/jumbo p2, "Messenger sendCmdToMiniProcess exception!"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    new-instance p1, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const/4 p2, -0x1

    .line 89
    invoke-virtual {p4, p2, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    return v0
.end method

.method public setMute(Z)V
    .locals 2

    .line 1
    sput-boolean p1, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->audioMute:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setMute: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public startMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "startMiniApp params is empty! ,appConfig="

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, " Activity="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "startMiniApp: appId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->doStartMiniApp(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/report/a;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isFakeAppInfo()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isShortcutFakeApp()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniGame()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$2;

    .line 85
    .line 86
    invoke-direct {p1, p0, p2}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$2;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runIOTask(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v0, p1

    .line 99
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 100
    .line 101
    iget-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 102
    .line 103
    const-string/jumbo p3, ""

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v4, p1

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v4, p3

    .line 117
    :goto_0
    iget-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->via:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    move-object v5, p1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v5, p3

    .line 124
    :goto_1
    iget-object v1, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 125
    .line 126
    iget v2, p2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    new-instance v7, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$3;

    .line 131
    .line 132
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService$3;-><init>(Lcom/tencent/qqmini/sdk/server/LaunchManagerService;)V

    .line 133
    .line 134
    .line 135
    invoke-interface/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->useUserApp(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public stopAllMiniApp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mAppLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->killAllProcess()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->mGameLaunchStrategy:Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/server/launch/GameLaunchStrategy;->killAllProcess()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stopMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/server/LaunchManagerService;->getLaunchStrategy(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/server/launch/LaunchStrategy;->killMiniAppProcess(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
