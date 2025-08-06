.class public final Lcom/tencent/bugly/proguard/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z = true

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/bugly/proguard/o;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field private static d:Lcom/tencent/bugly/proguard/ag;

.field private static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/bugly/BuglyStrategy;J)V
    .locals 16

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-class v4, Lcom/tencent/bugly/proguard/p;

    monitor-enter v4

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->e:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "[init] initial Multi-times, ignore this."

    new-array v1, v5, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 3
    monitor-exit v4

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 4
    :try_start_1
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    const-string/jumbo v1, "[init] context is null, check it."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 5
    monitor-exit v4

    return-void

    :cond_1
    if-nez v1, :cond_2

    .line 6
    :try_start_2
    sget-object v0, Lcom/tencent/bugly/proguard/ax;->a:Ljava/lang/String;

    const-string/jumbo v1, "init arg \'crashReportAppID\' should not be null!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 7
    monitor-exit v4

    return-void

    :cond_2
    const/4 v6, 0x1

    .line 8
    :try_start_3
    sput-boolean v6, Lcom/tencent/bugly/proguard/p;->e:Z

    if-eqz v2, :cond_3

    .line 9
    sput-boolean v6, Lcom/tencent/bugly/proguard/p;->c:Z

    .line 10
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    sget-object v7, Lcom/tencent/rmonitor/common/logger/LogState;->VERBOS:Lcom/tencent/rmonitor/common/logger/LogState;

    invoke-virtual {v0, v7}, Lcom/tencent/rmonitor/common/logger/Logger;->l(Lcom/tencent/rmonitor/common/logger/LogState;)V

    const-string/jumbo v0, "Bugly debug\u6a21\u5f0f\u5f00\u542f\uff0c\u8bf7\u5728\u53d1\u5e03\u65f6\u628aisDebug\u5173\u95ed\u3002 -- Running in debug model for \'isDebug\' is enabled. Please disable it when you release."

    new-array v7, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "--------------------------------------------------------------------------------------------"

    new-array v7, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "Bugly debug\u6a21\u5f0f\u5c06\u6709\u4ee5\u4e0b\u884c\u4e3a\u7279\u6027 -- The following list shows the behaviour of debug model: "

    new-array v7, v5, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "[1] \u8f93\u51fa\u8be6\u7ec6\u7684Bugly SDK\u7684Log -- More detailed log of Bugly SDK will be output to logcat;"

    new-array v7, v5, [Ljava/lang/Object;

    .line 14
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "[2] \u6bcf\u4e00\u6761Crash\u90fd\u4f1a\u88ab\u7acb\u5373\u4e0a\u62a5 -- Every crash caught by Bugly will be uploaded immediately."

    new-array v7, v5, [Ljava/lang/Object;

    .line 15
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "[3] \u81ea\u5b9a\u4e49\u65e5\u5fd7\u5c06\u4f1a\u5728Logcat\u4e2d\u8f93\u51fa -- Custom log will be output to logcat."

    new-array v7, v5, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "--------------------------------------------------------------------------------------------"

    new-array v7, v5, [Ljava/lang/Object;

    .line 17
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "[init] Open debug mode of Bugly."

    new-array v7, v5, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "--------------------------------------------------------------------------------------------"

    new-array v7, v5, [Ljava/lang/Object;

    .line 19
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "Bugly \u521d\u59cb\u5316\u4e2d\u3002 -- Bugly is starting init."

    new-array v7, v5, [Ljava/lang/Object;

    .line 20
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "Bugly Release\u7248\u672c\u652f\u6301\u6253\u5370\u65e5\u5fd7\uff0c\u5982\u9700\u5173\u95ed\u65e5\u5fd7\uff0c\u53ef\u901a\u8fc7\u63a5\u53e3\u8c03\u6574\u65e5\u5fd7\u7ea7\u522b\u3002 \n-- Bugly Release version supports printing logs. \n-- If you need to turn off the logs, you can adjust the log level through the interface."

    new-array v7, v5, [Ljava/lang/Object;

    .line 21
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "--------------------------------------------------------------------------------------------"

    new-array v7, v5, [Ljava/lang/Object;

    .line 22
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    :goto_0
    const-string/jumbo v0, " crash report start initializing..."

    new-array v7, v5, [Ljava/lang/Object;

    .line 23
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "[init] Bugly start initializing..."

    new-array v7, v5, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v0, "[init] Bugly complete version: v%s"

    new-array v7, v6, [Ljava/lang/Object;

    const-string/jumbo v8, "4.4.5.4"

    aput-object v8, v7, v5

    .line 25
    invoke-static {v0, v7}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 26
    invoke-static/range {p0 .. p0}, Lcom/tencent/bugly/proguard/bc;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    .line 27
    invoke-static {v7}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v8

    .line 28
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    move-result-object v0

    const-string/jumbo v9, "crash"

    invoke-virtual {v0, v9}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    move-result-object v0

    .line 29
    instance-of v9, v0, Lcom/tencent/bugly/proguard/v;

    if-eqz v9, :cond_6

    .line 30
    move-object v9, v0

    check-cast v9, Lcom/tencent/bugly/proguard/v;

    .line 31
    iget v9, v9, Lcom/tencent/bugly/proguard/v;->c:I

    if-lez v9, :cond_4

    const v10, 0xfa000

    if-ge v9, v10, :cond_4

    .line 32
    sput v9, Lcom/tencent/bugly/proguard/bg;->e:I

    .line 33
    :cond_4
    move-object v9, v0

    check-cast v9, Lcom/tencent/bugly/proguard/v;

    .line 34
    iget-wide v9, v9, Lcom/tencent/bugly/proguard/v;->d:J

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_5

    const-wide/16 v11, 0xa

    cmp-long v11, v9, v11

    if-gez v11, :cond_5

    .line 35
    sput-wide v9, Lcom/tencent/bugly/proguard/bg;->r:J

    .line 36
    :cond_5
    move-object v9, v0

    check-cast v9, Lcom/tencent/bugly/proguard/v;

    .line 37
    iget-boolean v9, v9, Lcom/tencent/bugly/proguard/v;->b:Z

    .line 38
    invoke-static {v7}, Lcom/tencent/bugly/proguard/ak;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ak;

    move-result-object v10

    .line 39
    iput-boolean v9, v10, Lcom/tencent/bugly/proguard/ak;->aa:Z

    .line 40
    check-cast v0, Lcom/tencent/bugly/proguard/v;

    .line 41
    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/v;->a:Z

    .line 42
    invoke-static {v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setCustomFileUploadAble(Z)V

    .line 43
    :cond_6
    invoke-virtual {v8}, Lcom/tencent/bugly/proguard/ak;->o()Ljava/lang/String;

    .line 44
    invoke-static {v7}, Lcom/tencent/bugly/proguard/ba;->a(Landroid/content/Context;)V

    .line 45
    sget-object v0, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    invoke-static {v7, v0}, Lcom/tencent/bugly/proguard/ag;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/bugly/proguard/ag;

    move-result-object v0

    sput-object v0, Lcom/tencent/bugly/proguard/p;->d:Lcom/tencent/bugly/proguard/ag;

    .line 46
    invoke-static {v7}, Lcom/tencent/bugly/proguard/as;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/as;

    .line 47
    sget-object v0, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    invoke-static {v7, v0}, Lcom/tencent/bugly/proguard/am;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/bugly/proguard/am;

    .line 48
    invoke-static {v7}, Lcom/tencent/bugly/proguard/ae;->a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/ae;

    move-result-object v9

    .line 49
    iget-object v0, v8, Lcom/tencent/bugly/proguard/ak;->D:Ljava/util/List;

    const-string/jumbo v10, "bugly"

    if-eqz v0, :cond_7

    .line 50
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    move v0, v6

    goto :goto_2

    .line 51
    :cond_7
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    move-result-object v0

    const-string/jumbo v10, "crash_report"

    invoke-virtual {v0, v10}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 52
    instance-of v10, v0, Lcom/tencent/bugly/proguard/w;

    if-eqz v10, :cond_8

    check-cast v0, Lcom/tencent/bugly/proguard/w;

    .line 53
    iget-boolean v0, v0, Lcom/tencent/bugly/proguard/w;->c:Z

    if-nez v0, :cond_8

    const-string/jumbo v0, "crash report is disabled, please modify your project\'s setting"

    new-array v10, v5, [Ljava/lang/Object;

    .line 54
    invoke-static {v0, v10}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move v0, v5

    :goto_2
    if-eqz v0, :cond_9

    .line 55
    sput-boolean v5, Lcom/tencent/bugly/proguard/p;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 56
    monitor-exit v4

    return-void

    .line 57
    :cond_9
    :try_start_4
    invoke-virtual {v8, v1}, Lcom/tencent/bugly/proguard/ak;->a(Ljava/lang/String;)V

    const-string/jumbo v0, "[param] Set APP ID:%s"

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v1, v10, v5

    .line 58
    invoke-static {v0, v10}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 59
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/16 v13, 0x64

    if-nez v10, :cond_b

    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v13, :cond_a

    .line 62
    invoke-virtual {v0, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v14, "appVersion %s length is over limit %d substring to %s"

    new-array v15, v11, [Ljava/lang/Object;

    aput-object v0, v15, v5

    .line 63
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v15, v6

    aput-object v10, v15, v12

    .line 64
    invoke-static {v14, v15}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object v0, v10

    .line 65
    :cond_a
    iput-object v0, v8, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    const-string/jumbo v0, "[param] Set App version: %s"

    new-array v10, v6, [Ljava/lang/Object;

    .line 66
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppVersion()Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v5

    invoke-static {v0, v10}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 67
    :cond_b
    :try_start_5
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->isReplaceOldChannel()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 68
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppChannel()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_e

    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v13, :cond_c

    .line 71
    invoke-virtual {v0, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v10, "appChannel %s length is over limit %d substring to %s"

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v0, v14, v5

    .line 72
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v14, v6

    aput-object v15, v14, v12

    .line 73
    invoke-static {v10, v14}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object v0, v15

    .line 74
    :cond_c
    sget-object v10, Lcom/tencent/bugly/proguard/p;->d:Lcom/tencent/bugly/proguard/ag;

    const-string/jumbo v14, "app_channel"

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    const/16 v12, 0x22c

    .line 76
    invoke-virtual {v10, v12, v14, v15, v5}, Lcom/tencent/bugly/proguard/ag;->a(ILjava/lang/String;[BZ)Z

    .line 77
    iput-object v0, v8, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    goto :goto_3

    .line 78
    :cond_d
    sget-object v0, Lcom/tencent/bugly/proguard/p;->d:Lcom/tencent/bugly/proguard/ag;

    const/4 v10, 0x0

    const/16 v12, 0x22c

    .line 79
    invoke-virtual {v0, v12, v10}, Lcom/tencent/bugly/proguard/ag;->a(ILcom/tencent/bugly/proguard/af;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string/jumbo v10, "app_channel"

    .line 80
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_e

    .line 81
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V

    iput-object v10, v8, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    :cond_e
    :goto_3
    const-string/jumbo v0, "[param] Set App channel: %s"

    new-array v10, v6, [Ljava/lang/Object;

    .line 82
    iget-object v12, v8, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    aput-object v12, v10, v5

    invoke-static {v0, v10}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catch_0
    move-exception v0

    .line 83
    :try_start_6
    sget-boolean v10, Lcom/tencent/bugly/proguard/p;->c:Z

    if-eqz v10, :cond_f

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    :cond_f
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_11

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v13, :cond_10

    .line 88
    invoke-virtual {v0, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "appPackageName %s length is over limit %d substring to %s"

    new-array v14, v11, [Ljava/lang/Object;

    aput-object v0, v14, v5

    .line 89
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v14, v6

    const/4 v15, 0x2

    aput-object v10, v14, v15

    .line 90
    invoke-static {v12, v14}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object v0, v10

    .line 91
    :cond_10
    iput-object v0, v8, Lcom/tencent/bugly/proguard/ak;->c:Ljava/lang/String;

    const-string/jumbo v0, "[param] Set App package: %s"

    new-array v10, v6, [Ljava/lang/Object;

    .line 92
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppPackageName()Ljava/lang/String;

    move-result-object v12

    aput-object v12, v10, v5

    invoke-static {v0, v10}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 93
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getDeviceID()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-le v10, v13, :cond_12

    .line 95
    invoke-virtual {v0, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "deviceId %s length is over limit %d substring to %s"

    new-array v11, v11, [Ljava/lang/Object;

    aput-object v0, v11, v5

    .line 96
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v6

    const/4 v13, 0x2

    aput-object v10, v11, v13

    .line 97
    invoke-static {v12, v11}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-object v0, v10

    .line 98
    :cond_12
    invoke-virtual {v8, v0}, Lcom/tencent/bugly/proguard/ak;->b(Ljava/lang/String;)V

    const-string/jumbo v10, "[param] Set device ID: %s"

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v5

    .line 99
    invoke-static {v10, v11}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 100
    :cond_13
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 101
    invoke-virtual {v8, v0}, Lcom/tencent/bugly/proguard/ak;->c(Ljava/lang/String;)V

    const-string/jumbo v10, "[param] Set device model: %s"

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v0, v11, v5

    .line 102
    invoke-static {v10, v11}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 103
    :cond_14
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->isUploadProcess()Z

    move-result v0

    iput-boolean v0, v8, Lcom/tencent/bugly/proguard/ak;->f:Z

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->isBuglyLogUpload()Z

    move-result v0

    .line 105
    sput-boolean v0, Lcom/tencent/bugly/proguard/ba;->b:Z

    .line 106
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    invoke-virtual {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->init()V

    move v10, v5

    .line 107
    :goto_5
    sget-object v0, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ge v10, v0, :cond_16

    .line 108
    :try_start_7
    sget-object v0, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/bugly/proguard/o;

    iget v0, v0, Lcom/tencent/bugly/proguard/o;->id:I

    invoke-virtual {v9, v0}, Lcom/tencent/bugly/proguard/ae;->b(I)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 109
    sget-object v0, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/bugly/proguard/o;

    invoke-virtual {v0, v7, v2, v3}, Lcom/tencent/bugly/proguard/o;->init(Landroid/content/Context;ZLcom/tencent/bugly/BuglyStrategy;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 110
    :try_start_8
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v11

    if-nez v11, :cond_15

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_15
    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    .line 112
    :cond_16
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->b()Lcom/tencent/bugly/proguard/ak;

    move-result-object v0

    .line 113
    iget-object v2, v0, Lcom/tencent/bugly/proguard/ak;->B:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/bugly/proguard/bc;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    move v2, v6

    goto :goto_7

    :cond_17
    move v2, v5

    :goto_7
    const-string/jumbo v9, "Bugly_Native"

    .line 114
    iget-object v0, v0, Lcom/tencent/bugly/proguard/ak;->B:Ljava/lang/String;

    if-nez v2, :cond_18

    move-object v0, v9

    .line 115
    :cond_18
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v10

    invoke-virtual {v10, v0, v2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->tryLoadSo(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "Failed to load so: %s"

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v9, v2, v5

    .line 116
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string/jumbo v0, "Success to load so: %s"

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v9, v2, v5

    .line 117
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 118
    :goto_8
    invoke-static {v7}, Lcom/tencent/bugly/proguard/aw;->b(Landroid/content/Context;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 119
    :try_start_9
    iget-object v0, v8, Lcom/tencent/bugly/proguard/ak;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 120
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    const-string/jumbo v2, "ro.product.cpu.abi"

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getProperties(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/bugly/proguard/ak;->o:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception v0

    :try_start_a
    const-string/jumbo v2, "Failed to read cpu type. "

    .line 121
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v2, v9}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    :cond_1a
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "bugly_crash_processing"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 124
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v2

    new-instance v9, Lcom/tencent/bugly/proguard/bb$1;

    invoke-direct {v9, v7, v0}, Lcom/tencent/bugly/proguard/bb$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    .line 125
    invoke-static {v7}, Lcom/tencent/bugly/proguard/by;->a(Landroid/content/Context;)V

    .line 126
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->setHotPatchInfoFromSp(Landroid/content/Context;)V

    .line 127
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 128
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setAppHotPatchNum(Ljava/lang/String;)Z

    .line 129
    :cond_1b
    invoke-static {}, Lcom/tencent/bugly/common/labels/VersionLabelWrapper;->initShiplyVersionLabel()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 131
    invoke-virtual {v2, v0}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setAppVersionLabel(Ljava/lang/String;)Z

    .line 132
    :cond_1c
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 133
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setStage(Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lcom/tencent/bugly/common/labels/VersionLabelWrapper;->getTestLabels()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setTestLabel(Ljava/lang/String;)V

    .line 135
    invoke-static {}, Lcom/tencent/bugly/common/labels/VersionLabelWrapper;->getCaseLabels()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->setCaseLabel(Ljava/lang/String;)V

    .line 136
    :cond_1d
    invoke-static {}, Lcom/tencent/rmonitor/common/lifecycle/a;->j()Lcom/tencent/rmonitor/common/lifecycle/a;

    move-result-object v0

    new-instance v2, Lcom/tencent/bugly/proguard/ca;

    invoke-direct {v2}, Lcom/tencent/bugly/proguard/ca;-><init>()V

    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/lifecycle/a;->p(Lcom/tencent/rmonitor/common/lifecycle/d;)V

    .line 137
    invoke-static {}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->getInstance()Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/bugly/common/reporter/link/PluginLinkDataProxy;->isInitDBCache()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "init linkage before."

    new-array v1, v5, [Ljava/lang/Object;

    .line 138
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_a

    .line 139
    :cond_1e
    :try_start_b
    const-class v0, Lcom/tencent/rmonitor/manager/LinkDataWrapper;

    const-string/jumbo v2, "initLinkage"

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Class;

    .line 140
    const-class v9, Landroid/content/Context;

    aput-object v9, v10, v5

    const-class v9, Ljava/lang/String;

    aput-object v9, v10, v6

    invoke-virtual {v0, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 141
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v7, v2, v5

    aput-object v1, v2, v6

    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "init linkage success."

    new-array v1, v5, [Ljava/lang/Object;

    .line 143
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    const-string/jumbo v0, "init linkage fail for method is null."

    new-array v1, v5, [Ljava/lang/Object;

    .line 144
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    :try_start_c
    const-string/jumbo v1, "init linkage fail for %s."

    new-array v2, v6, [Ljava/lang/Object;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 146
    :goto_a
    invoke-static {v7, v3}, Lcom/tencent/bugly/proguard/t;->a(Landroid/content/Context;Lcom/tencent/bugly/BuglyStrategy;)V

    .line 147
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/bugly/BuglyStrategy;->getAppReportDelay()J

    move-result-wide v0

    .line 148
    invoke-static {}, Lcom/tencent/bugly/proguard/am;->a()Lcom/tencent/bugly/proguard/am;

    move-result-object v2

    .line 149
    iget-object v3, v2, Lcom/tencent/bugly/proguard/am;->c:Lcom/tencent/bugly/proguard/av;

    new-instance v6, Lcom/tencent/bugly/proguard/am$1;

    invoke-direct {v6, v2}, Lcom/tencent/bugly/proguard/am$1;-><init>(Lcom/tencent/bugly/proguard/am;)V

    invoke-virtual {v3, v6, v0, v1}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;J)Z

    .line 150
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    .line 151
    iget-boolean v14, v8, Lcom/tencent/bugly/proguard/ak;->T:Z

    .line 152
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    new-instance v1, Lcom/tencent/bugly/proguard/p$1;

    move-object v9, v1

    move-wide/from16 v12, p4

    invoke-direct/range {v9 .. v14}, Lcom/tencent/bugly/proguard/p$1;-><init>(JJZ)V

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    const-string/jumbo v0, "[init] Bugly initialization finished."

    new-array v1, v5, [Ljava/lang/Object;

    .line 153
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 154
    monitor-exit v4

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static declared-synchronized a(Lcom/tencent/bugly/proguard/o;)V
    .locals 2

    const-class v0, Lcom/tencent/bugly/proguard/p;

    monitor-enter v0

    .line 155
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 156
    sget-object v1, Lcom/tencent/bugly/proguard/p;->b:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
