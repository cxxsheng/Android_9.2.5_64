.class Lcom/tencent/qqperf/monitor/logcathook/LogcatHook$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->startHookLogcat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    const-string/jumbo v2, "logcathook"

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v3, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/util/AppSetting;->getAppSubVersionName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/qqperf/monitor/logcathook/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v0

    .line 39
    :goto_0
    invoke-static {v2}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->c(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqperf/monitor/logcathook/a;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->updateLogPath(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-boolean v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ENABEL_SYSLOG_IN_ALL_SO:Z

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->ALL_SO_LIST:[Ljava/lang/String;

    .line 54
    .line 55
    array-length v3, v2

    .line 56
    move v4, v0

    .line 57
    :goto_1
    if-ge v4, v3, :cond_2

    .line 58
    .line 59
    aget-object v5, v2, v4

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->REGISTER_SO_LIST:[Ljava/lang/String;

    .line 68
    .line 69
    array-length v3, v2

    .line 70
    move v4, v0

    .line 71
    :goto_2
    if-ge v4, v3, :cond_2

    .line 72
    .line 73
    aget-object v5, v2, v4

    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->d(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->IGNORE_SO_LIST:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->e(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->b()V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v2

    .line 113
    sget-object v3, Lcom/tencent/qqperf/monitor/logcathook/LogcatHook;->sLogcatHooked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "LogcatHook"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "logcat hook failed"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_4
    return-void
.end method
