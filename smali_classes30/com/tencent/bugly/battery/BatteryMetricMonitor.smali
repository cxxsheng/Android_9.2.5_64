.class public Lcom/tencent/bugly/battery/BatteryMetricMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rmonitor/common/lifecycle/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/battery/BatteryMetricMonitor$SInstanceHolder;
    }
.end annotation


# static fields
.field private static final APP_STATE_BACKGROUND:I = 0x2

.field private static final APP_STATE_FOREGROUND:I = 0x1

.field private static final BATTERY_METRIC_MESSAGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BatteryMetricMonitor"

.field private static checkDelayInMinute:I = 0x1


# instance fields
.field private batteryManager:Landroid/os/BatteryManager;

.field private final batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

.field private currentAppState:I

.field private final handler:Landroid/os/Handler;

.field private final intentFilter:Landroid/content/IntentFilter;

.field private lastAppStateUpdateTime:J

.field private mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

.field private processAliveInMs:J

.field private processBackInMs:J

.field private processForeInMs:J

.field private reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

.field private started:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryManager:Landroid/os/BatteryManager;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processBackInMs:J

    .line 5
    iput-wide v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processAliveInMs:J

    .line 6
    iput-wide v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processForeInMs:J

    .line 7
    new-instance v1, Lcom/tencent/bugly/battery/BatteryMetricItem;

    invoke-direct {v1}, Lcom/tencent/bugly/battery/BatteryMetricItem;-><init>()V

    iput-object v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 8
    new-instance v2, Lcom/tencent/rmonitor/base/db/e;

    invoke-direct {v2}, Lcom/tencent/rmonitor/base/db/e;-><init>()V

    iput-object v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 10
    new-instance v0, Lcom/tencent/bugly/battery/BatteryMetricMonitor$1;

    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/tencent/bugly/battery/BatteryMetricMonitor$1;-><init>(Lcom/tencent/bugly/battery/BatteryMetricMonitor;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->handler:Landroid/os/Handler;

    .line 11
    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->intentFilter:Landroid/content/IntentFilter;

    .line 12
    sget-object v0, Lcom/tencent/rmonitor/base/config/ConfigProxy;->INSTANCE:Lcom/tencent/rmonitor/base/config/ConfigProxy;

    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/ConfigProxy;->getConfig()Lcom/tencent/rmonitor/base/config/ConfigCenter;

    move-result-object v0

    const-string/jumbo v2, "battery_metric"

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/base/config/ConfigCenter;->k(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    move-result-object v0

    iget v0, v0, Lcom/tencent/rmonitor/base/config/data/m;->threshold:I

    sput v0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->checkDelayInMinute:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    .line 14
    sput v2, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->checkDelayInMinute:I

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->u(Lcom/tencent/rmonitor/common/lifecycle/b;)V

    .line 16
    sget-object v0, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    invoke-virtual {v0}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iput v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->currentAppState:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->currentAppState:I

    .line 19
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->lastAppStateUpdateTime:J

    .line 20
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    iget-object v0, v0, Lcom/tencent/bugly/common/meta/UserMeta;->appVersion:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->appVersion:Ljava/lang/String;

    .line 21
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    invoke-static {v0}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getLaunchId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->launchID:Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/tencent/bugly/common/trace/TraceGenerator;->getProcessLaunchId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->processLaunchID:Ljava/lang/String;

    .line 23
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    invoke-static {v0}, Lcom/tencent/rmonitor/common/util/a;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->processName:Ljava/lang/String;

    .line 24
    sget v0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->checkDelayInMinute:I

    iput v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectIntervalInMinute:I

    const/4 v0, 0x0

    .line 25
    iput v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectCount:I

    .line 26
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->hotPatchNum:Ljava/lang/String;

    .line 27
    invoke-static {}, Lcom/tencent/rmonitor/custom/b;->a()Lcom/tencent/rmonitor/custom/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/rmonitor/custom/a;->o()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/bugly/battery/BatteryMetricItem;->userData:Lorg/json/JSONObject;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/bugly/battery/BatteryMetricMonitor$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/bugly/battery/BatteryMetricMonitor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->updateAppStateTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/bugly/battery/BatteryMetricMonitor;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->updateAndSaveData(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->checkDelayInMinute:I

    .line 2
    .line 3
    return v0
.end method

.method private getCurrentInternal()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryManager:Landroid/os/BatteryManager;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-float v0, v0

    .line 11
    const v1, -0x34e76980    # -1.0E7f

    .line 12
    .line 13
    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    if-ltz v1, :cond_6

    .line 17
    .line 18
    const v1, 0x4b189680    # 1.0E7f

    .line 19
    .line 20
    .line 21
    cmpl-float v1, v0, v1

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/battery/utils/Utils;->isKirin()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/bugly/battery/utils/Utils;->isSamsung()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/battery/utils/Utils;->isOppo()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const v1, 0x461c4000    # 10000.0f

    .line 48
    .line 49
    .line 50
    cmpl-float v1, v0, v1

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    div-float/2addr v0, v2

    .line 55
    :cond_2
    return v0

    .line 56
    :cond_3
    div-float/2addr v0, v2

    .line 57
    return v0

    .line 58
    :cond_4
    :goto_0
    const v1, -0x39e3c000    # -10000.0f

    .line 59
    .line 60
    .line 61
    cmpg-float v1, v0, v1

    .line 62
    .line 63
    if-gez v1, :cond_5

    .line 64
    .line 65
    div-float/2addr v0, v2

    .line 66
    :cond_5
    neg-float v0, v0

    .line 67
    return v0

    .line 68
    :cond_6
    :goto_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 69
    .line 70
    return v0

    .line 71
    :cond_7
    const/4 v0, 0x0

    .line 72
    return v0
.end method

.method private updateAndSaveData(J)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->currentAppState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->intentFilter:Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string/jumbo v2, "status"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, v1, :cond_4

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    if-ne v2, v4, :cond_2

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    const-string/jumbo v4, "temperature"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    const/high16 v4, 0x41200000    # 10.0f

    .line 46
    .line 47
    div-float/2addr v0, v4

    .line 48
    invoke-static {}, Lcom/tencent/bugly/common/utils/ContextUtil;->getGlobalContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p0, v4}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->getCurrent(Landroid/content/Context;)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sget-object v6, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v7, "BatteryMetricMonitor"

    .line 61
    .line 62
    .line 63
    aput-object v7, v1, v5

    .line 64
    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "temperature = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, ",current = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, ",status = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v1, v3

    .line 102
    .line 103
    invoke-virtual {v6, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "timestamp"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "scene"

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "foreground_duration_in_ms"

    .line 128
    .line 129
    .line 130
    iget-wide v8, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processForeInMs:J

    .line 131
    .line 132
    invoke-virtual {v1, p1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "average_foreground_current_value"

    .line 136
    .line 137
    .line 138
    float-to-double v8, v4

    .line 139
    invoke-virtual {v1, p1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "average_battery_temperature"

    .line 143
    .line 144
    .line 145
    float-to-double v8, v0

    .line 146
    invoke-virtual {v1, p1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p1, "foreground"

    .line 150
    .line 151
    .line 152
    iget p2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->currentAppState:I

    .line 153
    .line 154
    if-ne p2, v3, :cond_3

    .line 155
    .line 156
    move v5, v3

    .line 157
    :cond_3
    invoke-virtual {v1, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->details:Lorg/json/JSONArray;

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 170
    .line 171
    invoke-virtual {p2, v7, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    iget-object p1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 175
    .line 176
    iget p2, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectCount:I

    .line 177
    .line 178
    add-int/2addr p2, v3

    .line 179
    iput p2, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectCount:I

    .line 180
    .line 181
    iget-wide v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processAliveInMs:J

    .line 182
    .line 183
    iput-wide v1, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->processAliveInMs:J

    .line 184
    .line 185
    iget-wide v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processForeInMs:J

    .line 186
    .line 187
    iput-wide v1, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->processForeInMs:J

    .line 188
    .line 189
    iget v1, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->foreAverageCurrent:F

    .line 190
    .line 191
    add-int/lit8 v2, p2, -0x1

    .line 192
    .line 193
    int-to-float v2, v2

    .line 194
    mul-float/2addr v1, v2

    .line 195
    add-float/2addr v1, v4

    .line 196
    int-to-float v2, p2

    .line 197
    div-float/2addr v1, v2

    .line 198
    iput v1, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->foreAverageCurrent:F

    .line 199
    .line 200
    iget v1, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->averageTemperature:F

    .line 201
    .line 202
    add-int/lit8 v2, p2, -0x1

    .line 203
    .line 204
    int-to-float v2, v2

    .line 205
    mul-float/2addr v1, v2

    .line 206
    add-float/2addr v1, v0

    .line 207
    int-to-float p2, p2

    .line 208
    div-float/2addr v1, p2

    .line 209
    iput v1, p1, Lcom/tencent/bugly/battery/BatteryMetricItem;->averageTemperature:F

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->updateAndSaveReportData()V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_1
    return-void
.end method

.method private updateAndSaveReportData()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const-string/jumbo v1, "Body"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->app:Landroid/app/Application;

    .line 9
    .line 10
    const-string/jumbo v2, "resource"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "battery_metric"

    .line 14
    .line 15
    .line 16
    sget-object v4, Lcom/tencent/rmonitor/base/meta/BaseInfo;->userMeta:Lcom/tencent/bugly/common/meta/UserMeta;

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeParam(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/common/meta/UserMeta;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "stage"

    .line 23
    .line 24
    .line 25
    filled-new-array {v2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/tencent/bugly/common/reporter/builder/ReportDataBuilder;->makeAttributes([Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "user_custom"

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 37
    .line 38
    iget-object v5, v5, Lcom/tencent/bugly/battery/BatteryMetricItem;->userData:Lorg/json/JSONObject;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "toolyrx"

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 47
    .line 48
    iget-object v5, v5, Lcom/tencent/bugly/battery/BatteryMetricItem;->hotPatchNum:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "Attributes"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "last_process_name"

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/bugly/battery/BatteryMetricItem;->processName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "last_launch_id"

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 78
    .line 79
    iget-object v5, v5, Lcom/tencent/bugly/battery/BatteryMetricItem;->launchID:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "last_process_launch_id"

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 88
    .line 89
    iget-object v5, v5, Lcom/tencent/bugly/battery/BatteryMetricItem;->processLaunchID:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 98
    .line 99
    iget-object v3, v4, Lcom/tencent/bugly/common/meta/UserMeta;->uin:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v4, "Battery"

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-direct {v2, v3, v5, v4, v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/base/db/e;->insertReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->getParams()Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "foreground_duration_in_ms"

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 129
    .line 130
    iget-wide v3, v3, Lcom/tencent/bugly/battery/BatteryMetricItem;->processForeInMs:J

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "average_battery_temperature"

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 139
    .line 140
    iget v3, v3, Lcom/tencent/bugly/battery/BatteryMetricItem;->averageTemperature:F

    .line 141
    .line 142
    float-to-double v3, v3

    .line 143
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "average_foreground_current_value"

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 150
    .line 151
    iget v3, v3, Lcom/tencent/bugly/battery/BatteryMetricItem;->foreAverageCurrent:F

    .line 152
    .line 153
    float-to-double v3, v3

    .line 154
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "process_alive_time_in_ms"

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 161
    .line 162
    iget-wide v3, v3, Lcom/tencent/bugly/battery/BatteryMetricItem;->processAliveInMs:J

    .line 163
    .line 164
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "collect_count"

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 171
    .line 172
    iget v3, v3, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectCount:I

    .line 173
    .line 174
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "collect_interval_in_minute"

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 181
    .line 182
    iget v3, v3, Lcom/tencent/bugly/battery/BatteryMetricItem;->collectIntervalInMinute:I

    .line 183
    .line 184
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "detail"

    .line 188
    .line 189
    .line 190
    iget-object v3, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryMetricItem:Lcom/tencent/bugly/battery/BatteryMetricItem;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/tencent/bugly/battery/BatteryMetricItem;->details:Lorg/json/JSONArray;

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lcom/tencent/bugly/common/reporter/data/ReportData;->setParams(Lorg/json/JSONObject;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->reportDataCacheMng:Lcom/tencent/rmonitor/base/db/e;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->mReportData:Lcom/tencent/bugly/common/reporter/data/ReportData;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/db/e;->updateReportDataToCache(Lcom/tencent/bugly/common/reporter/data/ReportData;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 212
    .line 213
    const-string/jumbo v2, "BatteryMetricMonitor"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method

.method private updateAppStateTime(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->currentAppState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processBackInMs:J

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->lastAppStateUpdateTime:J

    .line 9
    .line 10
    sub-long v2, p1, v2

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processBackInMs:J

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processAliveInMs:J

    .line 16
    .line 17
    add-long/2addr v2, v0

    .line 18
    iput-wide v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processAliveInMs:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processForeInMs:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->lastAppStateUpdateTime:J

    .line 24
    .line 25
    sub-long v2, p1, v2

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    iput-wide v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processForeInMs:J

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processAliveInMs:J

    .line 31
    .line 32
    add-long/2addr v2, v0

    .line 33
    iput-wide v2, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->processAliveInMs:J

    .line 34
    .line 35
    :goto_0
    iput-wide p1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->lastAppStateUpdateTime:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getCurrent(Landroid/content/Context;)F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverL()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryManager:Landroid/os/BatteryManager;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "batterymanager"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/os/BatteryManager;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->batteryManager:Landroid/os/BatteryManager;

    .line 23
    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->getCurrentInternal()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public onBackground()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->updateAppStateTime(J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->currentAppState:I

    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->updateAppStateTime(J)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->currentAppState:I

    .line 10
    .line 11
    return-void
.end method

.method public onPause(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPostCreate(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onResume(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStart(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStop(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->started:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->started:Z

    .line 13
    .line 14
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->started:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->handler:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/bugly/battery/BatteryMetricMonitor;->started:Z

    .line 14
    .line 15
    return-void
.end method
