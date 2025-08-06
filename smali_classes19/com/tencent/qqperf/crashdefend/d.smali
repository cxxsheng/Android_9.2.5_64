.class public Lcom/tencent/qqperf/crashdefend/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "SafeMode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MSFInterfaceAdapterImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CrashDefend"

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/qqperf/crashdefend/d;->a:[Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->isDebugVersion()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "CrashDefendInvokeCheckUtils"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "checkInvokeIsCrashDefendMod jump stackTrace is null!"

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    array-length v1, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    move v4, v2

    .line 40
    move v6, v4

    .line 41
    move v5, v3

    .line 42
    :goto_0
    if-ge v4, v1, :cond_6

    .line 43
    .line 44
    aget-object v7, v0, v4

    .line 45
    .line 46
    add-int/lit8 v8, v5, 0x1

    .line 47
    .line 48
    const/16 v9, 0xf

    .line 49
    .line 50
    if-gt v5, v9, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v7, Lcom/tencent/qqperf/crashdefend/d;->a:[Ljava/lang/String;

    .line 60
    .line 61
    array-length v9, v7

    .line 62
    move v10, v2

    .line 63
    :goto_1
    if-ge v10, v9, :cond_4

    .line 64
    .line 65
    aget-object v11, v7, v10

    .line 66
    .line 67
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_3

    .line 72
    .line 73
    move v6, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    move v5, v8

    .line 84
    goto :goto_0

    .line 85
    :cond_6
    :goto_3
    if-eqz v6, :cond_7

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v0}, Lcom/tencent/qqperf/crashdefend/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    const-string/jumbo v0, "checkInvokeIsCrashDefendMod is false!"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "trace"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "qimei_36"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v8, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-class p1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/config/api/IAppSettingApi;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/config/api/IAppSettingApi;->getBranchName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "branchName"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "config_clear_wrong_invoke"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
