.class public final Lcom/tencent/mobileqq/startup/task/bu;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/bu$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/bu;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "",
        "b",
        "Landroid/content/Context;",
        "context",
        "",
        "uin",
        "d",
        "run",
        "<init>",
        "()V",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/mobileqq/startup/task/bu$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfb6f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/bu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/startup/task/bu$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/task/bu$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/task/bu;->d:Lcom/tencent/mobileqq/startup/task/bu$a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/startup/task/bu;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/bu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/startup/task/bu;->c(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/provider/report/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/provider/report/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/bridge/a;->f(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/statistics/provider/report/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/provider/report/c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/bridge/a;->i(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/statistics/provider/report/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/provider/report/b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/bridge/a;->g(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/statistics/provider/statistic/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/provider/statistic/b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/bridge/a;->h(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/statistics/provider/statistic/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/provider/statistic/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/bridge/a;->e(Lcom/tencent/mobileqq/data/entitymanager/Provider;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->setContact(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lmk2/e;->a:Lmk2/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmk2/e;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p1, v0, v1, p2}, La04/f;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    const/4 p2, 0x1

    .line 17
    const-string/jumbo v0, "saveCrashDefendReportInfo failed!"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "RdmInit"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/bu;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/bu;->b()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string/jumbo v5, "doStep process="

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", sRdmState="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v5, Lcom/tencent/mobileqq/startup/task/bu;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v6, "RdmInit"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-virtual {v5, v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_9

    .line 74
    .line 75
    :try_start_0
    invoke-static {}, Lmk2/e;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget v8, Lmqq/app/MobileQQ;->sProcessId:I

    .line 80
    .line 81
    if-eq v8, v7, :cond_2

    .line 82
    .line 83
    const/4 v9, 0x7

    .line 84
    if-ne v8, v9, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-ne v8, v1, :cond_3

    .line 88
    .line 89
    new-instance v8, Lcooperation/qzone/QZoneCrashHandler;

    .line 90
    .line 91
    invoke-direct {v8}, Lcooperation/qzone/QZoneCrashHandler;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-nez v8, :cond_3

    .line 107
    .line 108
    sget v8, Lmqq/app/MobileQQ;->sProcessId:I

    .line 109
    .line 110
    if-ne v8, v7, :cond_3

    .line 111
    .line 112
    new-instance v8, Lcom/tencent/qqperf/monitor/crash/ReportLog;

    .line 113
    .line 114
    invoke-direct {v8}, Lcom/tencent/qqperf/monitor/crash/ReportLog;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    sget v8, Lmqq/app/MobileQQ;->sProcessId:I

    .line 121
    .line 122
    const/4 v9, 0x4

    .line 123
    if-eq v8, v9, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v9, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;

    .line 130
    .line 131
    invoke-direct {v9}, Lcom/tencent/qqperf/monitor/crash/QQCrashHandleListener;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v5, v9}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->c(Ljava/lang/String;Lcom/tencent/qqperf/monitor/crash/f;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Li04/c;

    .line 138
    .line 139
    invoke-direct {v8}, Li04/c;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lmqq/app/lifecycle/ActivityLifeCycleMonitor;->setActivityLifeCycleMonitorHandle(Lmqq/app/lifecycle/ActivityLifeCycleMonitor$IActivityLifeCycleMonitorHandle;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    new-instance v9, Lcom/tencent/mobileqq/msf/MSFCrashHandleListener;

    .line 151
    .line 152
    invoke-direct {v9}, Lcom/tencent/mobileqq/msf/MSFCrashHandleListener;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v5, v9}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->c(Ljava/lang/String;Lcom/tencent/qqperf/monitor/crash/f;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    const-string/jumbo v8, "processName"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, ":openSdk"

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static {v0, v8, v4, v1, v9}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/mobileqq/startup/task/bt;

    .line 175
    .line 176
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/startup/task/bt;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x10

    .line 180
    .line 181
    invoke-static {v0, v1, v9, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :catch_0
    move-exception v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_3
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 190
    .line 191
    if-ne v0, v7, :cond_6

    .line 192
    .line 193
    invoke-static {}, Lmk2/e;->g()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/startup/task/bu;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_6
    :try_start_1
    sget-object p1, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_7

    .line 207
    .line 208
    sget-boolean p1, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_RDM:Z

    .line 209
    .line 210
    if-eqz p1, :cond_7

    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->startHookLogcat()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catchall_0
    move-exception p1

    .line 217
    const-string/jumbo v0, "LogcatHook"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "LogcatHook start failed !!"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v7, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_4
    :try_start_2
    sget-object p1, Lcom/tencent/mobileqq/utils/ck;->a:Lcom/tencent/mobileqq/utils/ck;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/ck;->a()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-static {}, Lh04/b;->b()Lh04/b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lh04/b;->a()Lh04/a;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez p1, :cond_9

    .line 241
    .line 242
    invoke-virtual {v0}, Lh04/a;->f()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_8

    .line 247
    .line 248
    sget-object p1, Lg04/a;->a:Ljava/lang/Boolean;

    .line 249
    .line 250
    const-string/jumbo v0, "IS_DEBUG"

    .line 251
    .line 252
    .line 253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_9

    .line 261
    .line 262
    :cond_8
    invoke-static {}, Li04/a;->a()Li04/a;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Li04/a;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catchall_1
    move-exception p1

    .line 271
    const-string/jumbo v0, "ActivityRecordIssueHelper"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "initActivityRecordIssueSafeHook failed !!"

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v7, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    sub-long/2addr v0, v2

    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, "QQCrash Time Test Rdm doStep when init complete Cost:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v6, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget p1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 307
    .line 308
    if-ne p1, v7, :cond_a

    .line 309
    .line 310
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 311
    .line 312
    const-string/jumbo v0, "testSecondCrashTest"

    .line 313
    .line 314
    .line 315
    invoke-static {p1, v0}, Lcom/tencent/qqperf/crashdefend/test/StartUpCrashDefendDebugHelper;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    return-void
.end method
