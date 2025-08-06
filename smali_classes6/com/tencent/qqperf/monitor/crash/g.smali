.class public Lcom/tencent/qqperf/monitor/crash/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/crash/g$a;
    }
.end annotation


# static fields
.field public static c:Ljava/text/SimpleDateFormat;

.field private static volatile d:Lcom/tencent/qqperf/monitor/crash/g;


# instance fields
.field private a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

.field private volatile b:Lcom/tencent/qqperf/monitor/crash/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/g;->c:Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string/jumbo v0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    add-int/2addr v0, v2

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-wide/16 v3, -0x1

    .line 25
    .line 26
    invoke-static {p1, v3, v4}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    sub-long/2addr v5, v3

    .line 39
    const-wide/32 v3, 0x36ee80

    .line 40
    .line 41
    .line 42
    cmp-long p1, v5, v3

    .line 43
    .line 44
    if-gez p1, :cond_1

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_1
    return v1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const/4 v0, 0x2

    .line 50
    const-string/jumbo v2, "checkCrashTime failed"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "QQCrashReportManager_StepReportHelper"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "QQCrashReportManager_StepReportHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static c()Lcom/tencent/qqperf/monitor/crash/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/g;->d:Lcom/tencent/qqperf/monitor/crash/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/g;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/g;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/g;->d:Lcom/tencent/qqperf/monitor/crash/g;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/g;->d:Lcom/tencent/qqperf/monitor/crash/g;

    .line 13
    .line 14
    return-object v0
.end method

.method private d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->a:Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    return-object v0
.end method

.method private j(Ljava/lang/String;IZ)V
    .locals 11

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p3, "1"

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p3, "0"

    .line 13
    .line 14
    .line 15
    :goto_0
    const-string/jumbo v0, "saveResult"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const-string/jumbo v0, "endStep"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "crashUin"

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v8, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    :try_start_0
    const-string/jumbo v0, "_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ltz v0, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    add-int/2addr v0, p3

    .line 69
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    move-object p1, v1

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-wide/16 v0, -0x1

    .line 84
    .line 85
    invoke-static {p2, v0, v1}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    sget-object v2, Lcom/tencent/qqperf/monitor/crash/g;->c:Ljava/text/SimpleDateFormat;

    .line 94
    .line 95
    new-instance v3, Ljava/util/Date;

    .line 96
    .line 97
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    goto :goto_3

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v1, p1

    .line 107
    move-object p1, v0

    .line 108
    :goto_2
    const-string/jumbo v0, "QQCrashReportManager_StepReportHelper"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "reportCrashStepDataInner get name and time failed"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v1

    .line 118
    :cond_2
    :goto_3
    const-string/jumbo p3, "crashKey"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "crashTime"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v2, "crash_handle_step_monitor"

    .line 139
    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    const-string/jumbo v9, ""

    .line 147
    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method private declared-synchronized k(Lcom/tencent/qqperf/monitor/crash/g$a;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqperf/monitor/crash/g$a;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "QQCrashHandleReportListKey"

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "QQCrashHandleReportListKey"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "updateCrashReportData save ReportKey"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/qqperf/monitor/crash/g$a;->c(Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    monitor-exit p0

    .line 77
    throw p1
.end method


# virtual methods
.method public e(ZLjava/lang/String;JLjava/lang/String;Z)V
    .locals 7

    .line 1
    const-string/jumbo p5, "onCrashSaving"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p5}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p5, p0, Lcom/tencent/qqperf/monitor/crash/g;->b:Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 8
    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/tencent/qqperf/monitor/crash/g$a;->a(ZLjava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance p5, Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 18
    .line 19
    move-object v1, p5

    .line 20
    move-object v2, p0

    .line 21
    move v3, p1

    .line 22
    move-object v4, p2

    .line 23
    move-wide v5, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqperf/monitor/crash/g$a;-><init>(Lcom/tencent/qqperf/monitor/crash/g;ZLjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x4

    .line 28
    iput p1, p5, Lcom/tencent/qqperf/monitor/crash/g$a;->d:I

    .line 29
    .line 30
    iput-boolean p6, p5, Lcom/tencent/qqperf/monitor/crash/g$a;->e:Z

    .line 31
    .line 32
    invoke-direct {p0, p5}, Lcom/tencent/qqperf/monitor/crash/g;->k(Lcom/tencent/qqperf/monitor/crash/g$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public f(ZLjava/lang/String;J)V
    .locals 8

    .line 1
    const-string/jumbo v0, "onGetCrashExtraData"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->b:Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqperf/monitor/crash/g$a;->a(ZLjava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v3, p0

    .line 21
    move v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-wide v6, p3

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqperf/monitor/crash/g$a;-><init>(Lcom/tencent/qqperf/monitor/crash/g;ZLjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x3

    .line 28
    iput p1, v0, Lcom/tencent/qqperf/monitor/crash/g$a;->d:I

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->b:Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->k(Lcom/tencent/qqperf/monitor/crash/g$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public g(ZLjava/lang/String;J)V
    .locals 8

    .line 1
    const-string/jumbo v0, "onGetCrashExtraMessageEnd"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->b:Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqperf/monitor/crash/g$a;->a(ZLjava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    move-object v3, p0

    .line 21
    move v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-wide v6, p3

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqperf/monitor/crash/g$a;-><init>(Lcom/tencent/qqperf/monitor/crash/g;ZLjava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 p1, 0x2

    .line 28
    iput p1, v0, Lcom/tencent/qqperf/monitor/crash/g$a;->d:I

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->b:Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->k(Lcom/tencent/qqperf/monitor/crash/g$a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public h(ZLjava/lang/String;J)V
    .locals 7

    .line 1
    const-string/jumbo v0, "onGetCrashExtraMessageStart"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->b:Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqperf/monitor/crash/g$a;->a(ZLjava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p0

    .line 22
    move v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-wide v5, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqperf/monitor/crash/g$a;-><init>(Lcom/tencent/qqperf/monitor/crash/g;ZLjava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/g;->b:Lcom/tencent/qqperf/monitor/crash/g$a;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->k(Lcom/tencent/qqperf/monitor/crash/g$a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public declared-synchronized i()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "reportCrashStepData"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "QQCrashHandleReportListKey"

    .line 15
    .line 16
    .line 17
    new-instance v4, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "checkCrashTime crashReportKeylist get list size:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {p0, v3}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p0, v4}, Lcom/tencent/qqperf/monitor/crash/g;->a(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "checkCrashTime jump key:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-direct {p0, v4}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    new-instance v6, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "QQCrashHandleReport_STATUS"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v7, -0x1

    .line 123
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v8, "QQCrashHandleReport_RESULT"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v6, v7, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "checkCrashTime begin report key:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-direct {p0, v7}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-ltz v5, :cond_1

    .line 175
    .line 176
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/qqperf/monitor/crash/g;->j(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    :cond_1
    :try_start_3
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "QQCrashHandleReport_STATUS"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, "QQCrashHandleReport_RESULT"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :catchall_0
    move-exception v3

    .line 235
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v6, "QQCrashHandleReport_STATUS"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 261
    .line 262
    .line 263
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v5, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v6, "QQCrashHandleReport_RESULT"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 286
    .line 287
    .line 288
    throw v3

    .line 289
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-lez v3, :cond_3

    .line 294
    .line 295
    invoke-interface {v1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 296
    .line 297
    .line 298
    :cond_3
    :try_start_4
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v2, "QQCrashHandleReportListKey"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 306
    .line 307
    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v2, "checkCrashTime crashReportKeylist save list size:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_1
    invoke-direct {p0, v0}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :catchall_1
    move-exception v2

    .line 335
    :try_start_5
    const-string/jumbo v3, "QQCrashReportManager_StepReportHelper"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v4, "reportCrashStepData failed"

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 342
    .line 343
    .line 344
    if-eqz v1, :cond_4

    .line 345
    .line 346
    :try_start_6
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string/jumbo v2, "QQCrashHandleReportListKey"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string/jumbo v2, "checkCrashTime crashReportKeylist save list size:"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 378
    goto :goto_1

    .line 379
    :cond_4
    :goto_2
    monitor-exit p0

    .line 380
    return-void

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    if-eqz v1, :cond_5

    .line 383
    .line 384
    :try_start_7
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/g;->d()Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string/jumbo v3, "QQCrashHandleReportListKey"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 392
    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v3, "checkCrashTime crashReportKeylist save list size:"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-direct {p0, v1}, Lcom/tencent/qqperf/monitor/crash/g;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 420
    :catchall_3
    move-exception v0

    .line 421
    monitor-exit p0

    .line 422
    throw v0
.end method
