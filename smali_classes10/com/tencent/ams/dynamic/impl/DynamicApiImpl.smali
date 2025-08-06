.class public Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dynamic/IDynamicApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DynamicApiImpl"


# instance fields
.field private mDeviceInfoGetter:Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl$a;-><init>(Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->mDeviceInfoGetter:Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->lambda$setGlobalParams$3(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->lambda$setGlobalParams$1(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->lambda$setGlobalParams$0(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->lambda$setGlobalParams$4(Ljava/lang/Runnable;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->lambda$setGlobalParams$2(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$setGlobalParams$0(Ljava/lang/Runnable;J)V
    .locals 6

    .line 1
    const/16 v1, 0x80

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-wide v4, p1

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$setGlobalParams$1(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$setGlobalParams$2(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$setGlobalParams$3(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$setGlobalParams$4(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public initDynamicSDK()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "DynamicApiImpl"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[initDynamicSDK]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl$1;-><init>(Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    const/16 v3, 0x80

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setGlobalParams()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    :try_start_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "appName"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "com.tencent.mobileqq"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "appVersion"

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "chid"

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "osVersion"

    .line 51
    .line 52
    .line 53
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-class v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setDKWebView(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/tencent/ams/dynamic/b;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/tencent/ams/dynamic/b;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setUpdateTemplateListener(Lcom/tencent/ams/dsdk/fodder/TemplateManager$UpdateTemplateListenerV2;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ams/dynamic/impl/DynamicApiImpl;->mDeviceInfoGetter:Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/DKEngine;->setDeviceInfoGetter(Lcom/tencent/ams/dsdk/core/DKEngine$DeviceInfoGetter;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/ams/dynamic/a;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/tencent/ams/dynamic/a;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setLogSupport(Lcom/tencent/ams/dsdk/utils/DLog$LogSupport;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/gdtad/statistics/metric/b;->b()Lcom/tencent/gdtad/statistics/metric/b;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/tencent/gdtad/statistics/metric/b;->a()Lcom/tencent/gdtad/config/data/f;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/4 v2, 0x0

    .line 101
    :goto_0
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setEnableMetricReport(Z)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;

    .line 107
    .line 108
    iget-object v4, v1, Lcom/tencent/gdtad/config/data/f;->url:Ljava/lang/String;

    .line 109
    .line 110
    iget v5, v1, Lcom/tencent/gdtad/config/data/f;->maxCount:I

    .line 111
    .line 112
    iget v6, v1, Lcom/tencent/gdtad/config/data/f;->countThreshold:I

    .line 113
    .line 114
    iget-wide v7, v1, Lcom/tencent/gdtad/config/data/f;->intervalMillisThreshold:J

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    move-object v3, v2

    .line 118
    invoke-direct/range {v3 .. v9}, Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;-><init>(Ljava/lang/String;IIJZ)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const/4 v2, 0x0

    .line 123
    :goto_1
    invoke-static {v2}, Lcom/tencent/ams/dsdk/core/DKConfiguration;->setMetricReportConfig(Lcom/tencent/ams/dsdk/monitor/metric/core/MetricReportConfig;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcom/tencent/ams/dynamic/impl/a;

    .line 131
    .line 132
    invoke-direct {v2}, Lcom/tencent/ams/dynamic/impl/a;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->setDkScheduledExecutor(Lcom/tencent/ams/dsdk/utils/DKScheduledExecutor;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    new-instance v2, Lcom/tencent/ams/dynamic/impl/b;

    .line 143
    .line 144
    invoke-direct {v2}, Lcom/tencent/ams/dynamic/impl/b;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->setImmediateExecutor(Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v2, Lcom/tencent/ams/dynamic/impl/c;

    .line 155
    .line 156
    invoke-direct {v2}, Lcom/tencent/ams/dynamic/impl/c;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->setHighPriorityExecutor(Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcom/tencent/ams/dynamic/impl/d;

    .line 167
    .line 168
    invoke-direct {v2}, Lcom/tencent/ams/dynamic/impl/d;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->setLowPriorityExecutor(Ljava/util/concurrent/Executor;)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lcom/tencent/ams/dynamic/impl/e;

    .line 179
    .line 180
    invoke-direct {v2}, Lcom/tencent/ams/dynamic/impl/e;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->setSingleThreadDKScheduledPool(Lcom/tencent/ams/dsdk/utils/DKScheduledExecutor;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/core/DKEngine;->setGlobalParams(Landroid/content/Context;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    const-string/jumbo v1, "DynamicApiImpl"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "[setGlobalParams]"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-void
.end method
