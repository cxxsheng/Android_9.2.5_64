.class public Lcom/tencent/qqperf/monitor/crash/ReportLog;
.super Lmqq/app/CrashHandler;
.source "P"


# static fields
.field static C:Landroid/app/ProgressDialog;

.field private static final D:Landroid/os/Handler;

.field private static final E:Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

.field public static F:Ljava/lang/String;

.field private static d:Z

.field private static final e:[B

.field public static f:Z

.field private static h:[B

.field private static i:Ljava/lang/String;

.field private static m:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "9u23fh$jkf^%43hj"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->e:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-boolean v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->f:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->h:[B

    .line 15
    .line 16
    const-string/jumbo v0, "0"

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->i:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/ReportLog$a;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqperf/monitor/crash/ReportLog$a;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->D:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/ReportLog$b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/ReportLog$b;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->E:Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 38
    .line 39
    const-string/jumbo v0, "https://bugtrace.3g.qq.com/upload/1/0"

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->F:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmqq/app/CrashHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->m:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->m:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic a()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static appendLog(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqperf/monitor/crash/tools/j;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, p1, v0}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->appendLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c(Ljava/lang/Throwable;)Z
    .locals 18

    .line 1
    const-string/jumbo v1, "ReportLog"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq v3, v0, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x7

    .line 13
    if-eq v4, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v4, "pref_safemode_not_exit"

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v4, "key_not_exit_enable"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :try_start_0
    const-string/jumbo v6, "key_not_exit_crash_type"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string/jumbo v8, "key_not_exit_crash_stack"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const/4 v7, 0x3

    .line 59
    const-string/jumbo v8, ",crash = "

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    const-string/jumbo v10, "\\|"

    .line 64
    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    :try_start_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-nez v11, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    array-length v11, v6

    .line 79
    move v12, v2

    .line 80
    move v13, v12

    .line 81
    :goto_0
    if-ge v12, v11, :cond_4

    .line 82
    .line 83
    aget-object v14, v6, v12

    .line 84
    .line 85
    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_2

    .line 90
    .line 91
    new-array v13, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v15, "exMsg = "

    .line 94
    .line 95
    .line 96
    aput-object v15, v13, v2

    .line 97
    .line 98
    aput-object v4, v13, v3

    .line 99
    .line 100
    aput-object v8, v13, v9

    .line 101
    .line 102
    aput-object v14, v13, v7

    .line 103
    .line 104
    invoke-static {v1, v3, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v13, v3

    .line 108
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v13, v2

    .line 112
    :cond_4
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-virtual {v0, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    array-length v6, v4

    .line 123
    move v10, v2

    .line 124
    move v11, v10

    .line 125
    :goto_1
    if-ge v10, v6, :cond_9

    .line 126
    .line 127
    aget-object v12, v4, v10

    .line 128
    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {v12}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    array-length v14, v0

    .line 137
    move v15, v2

    .line 138
    :goto_2
    if-ge v15, v14, :cond_7

    .line 139
    .line 140
    aget-object v7, v0, v15

    .line 141
    .line 142
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    if-nez v17, :cond_6

    .line 147
    .line 148
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-nez v17, :cond_6

    .line 153
    .line 154
    invoke-virtual {v12, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    if-eqz v17, :cond_6

    .line 159
    .line 160
    new-array v11, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo v14, "stackElemStr = "

    .line 163
    .line 164
    .line 165
    aput-object v14, v11, v2

    .line 166
    .line 167
    aput-object v12, v11, v3

    .line 168
    .line 169
    aput-object v8, v11, v9

    .line 170
    .line 171
    const/16 v16, 0x3

    .line 172
    .line 173
    aput-object v7, v11, v16

    .line 174
    .line 175
    invoke-static {v1, v3, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    .line 178
    move v11, v3

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/16 v16, 0x3

    .line 181
    .line 182
    add-int/lit8 v15, v15, 0x1

    .line 183
    .line 184
    move/from16 v7, v16

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    move/from16 v16, v7

    .line 188
    .line 189
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    move/from16 v7, v16

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_8
    move v11, v2

    .line 195
    :cond_9
    :goto_4
    if-eqz v11, :cond_a

    .line 196
    .line 197
    if-eqz v13, :cond_a

    .line 198
    .line 199
    move v2, v3

    .line 200
    :cond_a
    return v2

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    const-string/jumbo v4, "isNotExitSafeMode has some error"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_5
    return v2
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->d:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sput-boolean p1, Lcom/tencent/qqperf/monitor/crash/ReportLog;->d:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, p0, v0}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 24
    .line 25
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/tools/j;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/tools/j;->b:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/tools/j;->c:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    const-string/jumbo v0, "setLogOn failed"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "ReportLog"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Landroid/app/ProgressDialog;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "CrashReport"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const-string/jumbo v5, "ReportLog"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-array v0, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v0, v7

    .line 32
    .line 33
    aput-object v3, v0, v8

    .line 34
    .line 35
    aput-object v2, v0, v6

    .line 36
    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v0, v7

    .line 54
    .line 55
    aput-object v3, v0, v8

    .line 56
    .line 57
    aput-object v2, v0, v6

    .line 58
    .line 59
    invoke-static {p1}, Lmqq/util/LogUtil;->wrapLogUin(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    invoke-static {v5, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->C:Landroid/app/ProgressDialog;

    .line 69
    .line 70
    new-instance p0, Ljava/io/File;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LOG_PATH_SDCARD:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "log.txt"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    const-string/jumbo v0, "End Log.Start Upload Log.."

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {v1, v0, v8}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->appendLog(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    sput-boolean v8, Lcom/tencent/qqperf/monitor/crash/ReportLog;->f:Z

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    long-to-int v0, v2

    .line 116
    new-array v4, v0, [B

    .line 117
    .line 118
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 119
    .line 120
    new-instance v6, Ljava/io/FileInputStream;

    .line 121
    .line 122
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_1
    invoke-virtual {v5, v4, v7, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    int-to-long v9, v0

    .line 133
    cmp-long v0, v9, v2

    .line 134
    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    sget-object p0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->h:[B

    .line 144
    .line 145
    if-nez p0, :cond_2

    .line 146
    .line 147
    const-string/jumbo p0, "00"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sput-object p0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->h:[B

    .line 155
    .line 156
    :cond_2
    if-nez p1, :cond_3

    .line 157
    .line 158
    const-string/jumbo p1, "0"

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance p0, LKQQ/UploadInfo;

    .line 162
    .line 163
    invoke-direct {p0}, LKQQ/UploadInfo;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v2, v0

    .line 171
    iput-wide v2, p0, LKQQ/UploadInfo;->lAppID:J

    .line 172
    .line 173
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    iput-wide v2, p0, LKQQ/UploadInfo;->lFromMID:J

    .line 178
    .line 179
    const-wide/16 v2, 0x0

    .line 180
    .line 181
    iput-wide v2, p0, LKQQ/UploadInfo;->lToMID:J

    .line 182
    .line 183
    iput-short v8, p0, LKQQ/UploadInfo;->shType:S

    .line 184
    .line 185
    sget-object p1, Lcom/tencent/qqperf/monitor/crash/ReportLog;->h:[B

    .line 186
    .line 187
    iput-object p1, p0, LKQQ/UploadInfo;->vSignature:[B

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    new-instance p1, Lcom/tencent/qphone/base/util/Cryptor;

    .line 194
    .line 195
    invoke-direct {p1}, Lcom/tencent/qphone/base/util/Cryptor;-><init>()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->e:[B

    .line 199
    .line 200
    invoke-virtual {p1, p0, v0}, Lcom/tencent/qphone/base/util/Cryptor;->encrypt([B[B)[B

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    new-instance p1, LKQQ/HttpUploadReq;

    .line 205
    .line 206
    invoke-direct {p1}, LKQQ/HttpUploadReq;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p0, p1, LKQQ/HttpUploadReq;->vEncryptUploadInfo:[B

    .line 210
    .line 211
    iput-object v4, p1, LKQQ/HttpUploadReq;->vFileData:[B

    .line 212
    .line 213
    new-instance p0, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 214
    .line 215
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/ReportLog;->F:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v2, Lcom/tencent/qqperf/monitor/crash/ReportLog;->E:Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 222
    .line 223
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p1, "POST"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestMethod(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 239
    .line 240
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I

    .line 241
    .line 242
    .line 243
    sput-boolean v7, Lcom/tencent/qqperf/monitor/crash/ReportLog;->f:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    :try_start_3
    new-instance p0, Ljava/lang/Exception;

    .line 247
    .line 248
    const-string/jumbo p1, "read log file error"

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    :catchall_0
    move-exception p0

    .line 256
    move-object v1, v5

    .line 257
    goto :goto_3

    .line 258
    :catch_0
    move-exception p0

    .line 259
    move-object v1, v5

    .line 260
    goto :goto_1

    .line 261
    :catchall_1
    move-exception p0

    .line 262
    goto :goto_3

    .line 263
    :catch_1
    move-exception p0

    .line 264
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    .line 266
    .line 267
    if-eqz v1, :cond_5

    .line 268
    .line 269
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :catch_2
    move-exception p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 275
    .line 276
    .line 277
    :cond_5
    :goto_2
    return-void

    .line 278
    :goto_3
    if-eqz v1, :cond_6

    .line 279
    .line 280
    :try_start_6
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :catch_3
    move-exception p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 286
    .line 287
    .line 288
    :cond_6
    :goto_4
    throw p0
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ReportLog"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "uncaughtException Throwable is null!!!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lmqq/app/CrashHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "uncaughtException java crash\uff1a"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    instance-of v2, p2, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move-object v2, p2

    .line 28
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "uncaughtException CancellationException causeEx\uff1a"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v2, "uncaughtException CancellationException causeEx is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    const-string/jumbo v3, "java.util.concurrent.TimeoutException"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const-string/jumbo v3, ".finalize() timed out after"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->c(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x0

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    sput-boolean v0, Lcom/tencent/qqperf/monitor/crash/QQCrashReportManager;->h:Z

    .line 101
    .line 102
    new-instance v2, Ljava/lang/Throwable;

    .line 103
    .line 104
    invoke-direct {v2, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p2, "notExitOnSafeMode"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, p2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    :cond_4
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    const-string/jumbo p2, "uncaughtException loop throwable="

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/monitor/crash/ReportLog;->c(Ljava/lang/Throwable;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_4

    .line 135
    .line 136
    new-instance p2, Ljava/lang/Throwable;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "CrashInLooper"

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p1}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p1, p2, :cond_6

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Thread;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catchall_1
    move-exception p2

    .line 166
    const-string/jumbo v2, "uncaughtException run throwable="

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/lang/Throwable;

    .line 173
    .line 174
    invoke-direct {v2, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p2, "CrashInThreadRun"

    .line 178
    .line 179
    .line 180
    invoke-static {v2, p2}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_2
    move-exception p1

    .line 188
    const-string/jumbo p2, "uncaughtException interrupt throwable="

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_2
    return-void

    .line 195
    :cond_7
    invoke-super {p0, p1, p2}, Lmqq/app/CrashHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide p1

    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "uncaughtException trySave cost="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    sub-long/2addr v4, p1

    .line 218
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/HeavyTaskExecutor;->e()V

    .line 229
    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, "uncaughtException HeavyTask cost="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v4

    .line 246
    sub-long/2addr v4, p1

    .line 247
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 258
    .line 259
    :try_start_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {p2, v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 272
    .line 273
    sput-object p2, Lcom/tencent/qqperf/monitor/crash/tools/j;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    sput-object p2, Lcom/tencent/qqperf/monitor/crash/tools/j;->b:Ljava/lang/String;

    .line 280
    .line 281
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 282
    .line 283
    sput-object p2, Lcom/tencent/qqperf/monitor/crash/tools/j;->c:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 284
    .line 285
    :catch_0
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->crashed()V

    .line 286
    .line 287
    .line 288
    new-instance p2, Landroid/content/Intent;

    .line 289
    .line 290
    const-string/jumbo v0, "qqplayer_exit_action"

    .line 291
    .line 292
    .line 293
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p2}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/player/QQMusicPlayService;->L(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance p2, Lcom/tencent/qqperf/monitor/crash/ReportLog$3;

    .line 303
    .line 304
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqperf/monitor/crash/ReportLog$3;-><init>(Lcom/tencent/qqperf/monitor/crash/ReportLog;Lmqq/app/MobileQQ;)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eq p1, v0, :cond_8

    .line 320
    .line 321
    new-instance p1, Landroid/os/Handler;

    .line 322
    .line 323
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_8
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 335
    .line 336
    .line 337
    :goto_3
    return-void
.end method
