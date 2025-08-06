.class public Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/String; = "999"

.field public static b:I

.field public static c:J

.field public static final d:Ljava/lang/String;

.field public static volatile e:Z

.field public static volatile f:Z

.field public static volatile g:J

.field public static volatile h:Z

.field public static i:Ljava/lang/String;

.field public static j:Ljava/lang/String;

.field private static k:Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

.field public static l:Ljava/lang/String;

.field public static m:Ljava/lang/StringBuilder;

.field public static n:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->e:Z

    .line 15
    .line 16
    sput-boolean v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->f:Z

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    sput-wide v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->g:J

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->h:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->i:Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->j:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string/jumbo v1, "DPC info:\n"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->m:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string/jumbo v1, "Thread info:\n"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->n:Ljava/lang/StringBuilder;

    .line 48
    .line 49
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->k:Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->k:Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->k:Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->k:Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/feedback/eup/CrashReport;->setUserId(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "Revision"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Version.buildNum"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "AboutSubVersionLog"

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "appid"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "qimei36"

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "branchName"

    .line 63
    .line 64
    .line 65
    sget-object v2, Lcom/tencent/common/config/AppSetting;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->n:Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string/jumbo v2, "Current process id="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, ", Name="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v2, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "\n"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    sput-wide v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->g:J

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 110
    .line 111
    if-ne v1, v2, :cond_0

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->b()Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, p1}, Lcom/tencent/qqperf/monitor/crash/QQCrashControlManager;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$1;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$1;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    const-wide/32 v2, 0x927c0

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/tencent/feedback/eup/CrashReport;->setUserId(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Lcom/tencent/qqperf/monitor/crash/f;)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v3, "null"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "SET CrashConfig ="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "CrashReport init started."

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "QQCrashReportManager"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "setEnableCrashRecord with callback null,so return"

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v11, Lcom/tencent/feedback/eup/CrashStrategyBean;

    .line 34
    .line 35
    invoke-direct {v11}, Lcom/tencent/feedback/eup/CrashStrategyBean;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v12

    .line 43
    invoke-static {}, Lh04/b;->b()Lh04/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lh04/b;->a()Lh04/a;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v9}, Lh04/a;->i()Z

    .line 52
    .line 53
    .line 54
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 55
    :try_start_1
    invoke-virtual {v9}, Lh04/a;->k()Z

    .line 56
    .line 57
    .line 58
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 59
    :try_start_2
    invoke-virtual {v9}, Lh04/a;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 63
    :try_start_3
    invoke-virtual {v9}, Lh04/a;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 67
    :try_start_4
    invoke-virtual {v9}, Lh04/a;->h()Z

    .line 68
    .line 69
    .line 70
    move-result v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 71
    :try_start_5
    invoke-virtual {v9}, Lh04/a;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 75
    :try_start_6
    invoke-virtual {v9}, Lh04/a;->b()I

    .line 76
    .line 77
    .line 78
    move-result v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 79
    :try_start_7
    invoke-virtual {v9}, Lh04/a;->l()Z

    .line 80
    .line 81
    .line 82
    move-result v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 83
    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v21

    .line 87
    sub-long v12, v21, v12

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "CrashConfigLoader Time Test mmkvloadCost:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v8, 0x2

    .line 108
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_6

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    move/from16 v20, v7

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move/from16 v20, v7

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catchall_3
    move-exception v0

    .line 140
    move/from16 v20, v7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :catchall_4
    move-exception v0

    .line 144
    move/from16 v20, v7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :catchall_5
    move-exception v0

    .line 148
    move/from16 v20, v7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_6
    move-exception v0

    .line 152
    move/from16 v20, v7

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catchall_7
    move-exception v0

    .line 156
    move/from16 v20, v7

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_8
    move-exception v0

    .line 160
    move v10, v7

    .line 161
    move/from16 v20, v10

    .line 162
    .line 163
    :goto_0
    const/4 v14, 0x0

    .line 164
    :goto_1
    const/4 v15, 0x0

    .line 165
    :goto_2
    const/16 v16, 0x0

    .line 166
    .line 167
    :goto_3
    const/16 v17, 0x0

    .line 168
    .line 169
    :goto_4
    const/16 v18, 0x0

    .line 170
    .line 171
    :goto_5
    const/16 v19, 0x0

    .line 172
    .line 173
    :goto_6
    :try_start_9
    const-string/jumbo v8, "getCrashConfig has Exception"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 177
    .line 178
    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_1
    invoke-virtual {v9}, Lh04/a;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    :goto_7
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v10}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setMerged(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v11, v14}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableRecordAnrMainStack(Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v15}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableCatchAnrTrace(Z)V

    .line 211
    .line 212
    .line 213
    move v3, v10

    .line 214
    move/from16 v4, v16

    .line 215
    .line 216
    move/from16 v12, v17

    .line 217
    .line 218
    move/from16 v13, v18

    .line 219
    .line 220
    move/from16 v10, v19

    .line 221
    .line 222
    move/from16 v9, v20

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-virtual {v11, v8}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setUploadSpotCrash(Z)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string/jumbo v8, "initCrashReport process="

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v8, ", pid="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v7, ", isPublicVersion="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 272
    .line 273
    const-string/jumbo v7, ":qzone"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_2

    .line 281
    .line 282
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$2;

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$2;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    :cond_2
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    if-ne v0, v7, :cond_3

    .line 294
    .line 295
    move v0, v7

    .line 296
    goto :goto_8

    .line 297
    :cond_3
    const/4 v0, 0x0

    .line 298
    :goto_8
    invoke-interface/range {p2 .. p2}, Lcom/tencent/qqperf/monitor/crash/f;->getCrashHandleListener()Lcom/tencent/feedback/eup/CrashHandleListener;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v11, v7}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setCrashHandler(Lcom/tencent/feedback/eup/CrashHandleListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v0}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setUploadProcess(Z)V

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x1

    .line 309
    invoke-virtual {v11, v7}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableNativeCrashMonitor(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v7}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableANRCrashMonitor(Z)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 316
    .line 317
    .line 318
    move-result-object v16

    .line 319
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    if-eqz v16, :cond_4

    .line 324
    .line 325
    if-eqz v0, :cond_4

    .line 326
    .line 327
    invoke-static {}, Lr04/a;->f()Lr04/a;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    invoke-virtual/range {v16 .. v16}, Lr04/a;->m()V

    .line 332
    .line 333
    .line 334
    :cond_4
    invoke-static {v7}, Lmk2/e;->h(Z)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Lmk2/e;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    move-object/from16 v17, v8

    .line 342
    .line 343
    new-instance v8, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    move/from16 v18, v9

    .line 349
    .line 350
    const-string/jumbo v9, "initCrashReport appID is "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v9, " | isPublishVersion="

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const/4 v9, 0x1

    .line 366
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v6, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const-wide/16 v20, 0x7530

    .line 381
    .line 382
    move-object/from16 v9, v17

    .line 383
    .line 384
    move-object/from16 v23, v9

    .line 385
    .line 386
    move/from16 v17, v18

    .line 387
    .line 388
    move-object v9, v7

    .line 389
    move v7, v10

    .line 390
    move/from16 v10, v19

    .line 391
    .line 392
    move/from16 v18, v7

    .line 393
    .line 394
    move v2, v12

    .line 395
    move v7, v13

    .line 396
    move-wide/from16 v12, v20

    .line 397
    .line 398
    invoke-static/range {v8 .. v13}, Lcom/tencent/feedback/eup/CrashReport;->initCrashReport(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/feedback/eup/CrashStrategyBean;J)V

    .line 399
    .line 400
    .line 401
    invoke-static/range {v17 .. v17}, Lcom/tencent/feedback/eup/CrashReport;->enableNativeSubProcess(Z)Z

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-virtual {v8}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->h()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_5

    .line 413
    .line 414
    if-eqz v0, :cond_5

    .line 415
    .line 416
    const-string/jumbo v0, "registerCrashHandlerToSystem after bugly init."

    .line 417
    .line 418
    .line 419
    const/4 v8, 0x1

    .line 420
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v8, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$3;

    .line 428
    .line 429
    invoke-direct {v8, v1}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager$3;-><init>(Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 433
    .line 434
    .line 435
    :cond_5
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string/jumbo v8, "initNativeCrashReport process="

    .line 438
    .line 439
    .line 440
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object v8, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    move-object/from16 v8, v23

    .line 449
    .line 450
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/4 v8, 0x1

    .line 465
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v8}, Lcom/tencent/feedback/eup/CrashReport;->filterSysLog(ZZ)V
    :try_end_a
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_a .. :try_end_a} :catch_0

    .line 469
    .line 470
    .line 471
    goto :goto_9

    .line 472
    :catch_0
    move-exception v0

    .line 473
    const-string/jumbo v8, "initNativeCrashReport error"

    .line 474
    .line 475
    .line 476
    const/4 v9, 0x1

    .line 477
    invoke-static {v6, v9, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :goto_9
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const-string/jumbo v8, "publicVersionMergeSwitch"

    .line 485
    .line 486
    .line 487
    new-instance v9, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v0, v8, v3}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string/jumbo v3, "anrNeedThreadMonitor"

    .line 510
    .line 511
    .line 512
    new-instance v8, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-static {v0, v3, v8}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string/jumbo v3, "anrNeedSysTrace"

    .line 535
    .line 536
    .line 537
    new-instance v8, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-static {v0, v3, v8}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const-string/jumbo v3, "isActivityResumeWithDestoryMsgCheckSwitch"

    .line 560
    .line 561
    .line 562
    new-instance v8, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    invoke-static {v0, v3, v4}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const-string/jumbo v3, "isBadTokenActivityFinishSwitch"

    .line 585
    .line 586
    .line 587
    new-instance v4, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v0, v3, v2}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const-string/jumbo v2, "isActivityRecordIssueHookFixSwitch"

    .line 610
    .line 611
    .line 612
    new-instance v3, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-static {v0, v2, v3}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string/jumbo v2, "anrRecordMessageQueueNum"

    .line 635
    .line 636
    .line 637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    move/from16 v4, v18

    .line 646
    .line 647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v0, v2, v3}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const-string/jumbo v2, "isNativeCrashSubProcessSwitch"

    .line 662
    .line 663
    .line 664
    new-instance v3, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    move/from16 v4, v17

    .line 673
    .line 674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-static {v0, v2, v3}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string/jumbo v2, "dex2oatStatus"

    .line 689
    .line 690
    .line 691
    invoke-static {}, Lmk2/d;->b()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-static {v0, v2, v3}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string/jumbo v2, "rfwVersion"

    .line 707
    .line 708
    .line 709
    const-string/jumbo v3, "1.256.2.35"

    .line 710
    .line 711
    .line 712
    invoke-static {v0, v2, v3}, Lcom/tencent/feedback/eup/CrashReport;->putUserData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 713
    .line 714
    .line 715
    const/4 v3, 0x1

    .line 716
    goto :goto_a

    .line 717
    :catchall_9
    move-exception v0

    .line 718
    const-string/jumbo v2, "initNativeCrashReport putUserData error"

    .line 719
    .line 720
    .line 721
    const/4 v3, 0x1

    .line 722
    invoke-static {v6, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 723
    .line 724
    .line 725
    :goto_a
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->b(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v2, p1

    .line 729
    .line 730
    move-object/from16 v4, p2

    .line 731
    .line 732
    invoke-interface {v4, v2, v1}, Lcom/tencent/qqperf/monitor/crash/f;->initCrashReport(Ljava/lang/String;Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;)V

    .line 733
    .line 734
    .line 735
    const-string/jumbo v0, "CrashReport init finished."

    .line 736
    .line 737
    .line 738
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :catchall_a
    move-exception v0

    .line 743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    if-nez v2, :cond_6

    .line 759
    .line 760
    goto :goto_b

    .line 761
    :cond_6
    invoke-virtual {v9}, Lh04/a;->toString()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    :goto_b
    const/4 v2, 0x1

    .line 766
    invoke-static {v6, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v11, v10}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setMerged(Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v11, v14}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableRecordAnrMainStack(Z)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v11, v15}, Lcom/tencent/feedback/eup/CrashStrategyBean;->setEnableCatchAnrTrace(Z)V

    .line 776
    .line 777
    .line 778
    throw v0
.end method
