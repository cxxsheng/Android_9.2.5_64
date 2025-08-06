.class public Lcom/tencent/mobileqq/guild/util/performance/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .locals 3

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Landroid/app/ActivityManager;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    new-instance p0, Landroid/os/Debug$MemoryInfo;

    .line 22
    .line 23
    invoke-direct {p0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    aput v1, v0, v2

    .line 39
    .line 40
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aget-object p0, p0, v2

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    const/high16 v0, 0x44800000    # 1024.0f

    .line 52
    .line 53
    div-float/2addr p0, v0

    .line 54
    float-to-long v0, p0

    .line 55
    return-wide v0
.end method

.method public static b()J
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/c;->c()[J

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-wide v1, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    aget-wide v3, v0, v3

    .line 10
    .line 11
    add-long/2addr v1, v3

    .line 12
    const/4 v3, 0x3

    .line 13
    aget-wide v3, v0, v3

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    return-wide v1
.end method

.method public static c()[J
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v2, "android.os.Process"

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    new-array v4, v3, [Ljava/lang/Class;

    .line 13
    .line 14
    const-class v5, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v5, v4, v6

    .line 18
    .line 19
    const-class v5, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    aput-object v5, v4, v7

    .line 23
    .line 24
    const-class v5, [J

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    aput-object v5, v4, v8

    .line 28
    .line 29
    const-string/jumbo v5, "readProcLines"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v4, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v5, "MemTotal:"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "MemFree:"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "Buffers:"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "Cached:"

    .line 48
    .line 49
    .line 50
    filled-new-array {v5, v9, v10, v11}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-array v9, v0, [J

    .line 55
    .line 56
    const-wide/16 v10, 0x0

    .line 57
    .line 58
    aput-wide v10, v9, v6

    .line 59
    .line 60
    aput-wide v10, v9, v7

    .line 61
    .line 62
    aput-wide v10, v9, v8

    .line 63
    .line 64
    aput-wide v10, v9, v3

    .line 65
    .line 66
    const-string/jumbo v3, "/proc/meminfo"

    .line 67
    .line 68
    .line 69
    aput-object v3, v4, v6

    .line 70
    .line 71
    aput-object v5, v4, v7

    .line 72
    .line 73
    aput-object v9, v4, v8

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_0
    if-ge v6, v0, :cond_0

    .line 82
    .line 83
    aget-wide v2, v9, v6

    .line 84
    .line 85
    const-wide/16 v4, 0x400

    .line 86
    .line 87
    div-long/2addr v2, v4

    .line 88
    aput-wide v2, v1, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-object v1
.end method

.method public static d()J
    .locals 4

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/guild/util/performance/c;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/c;->c()[J

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-wide v1, v0, v1

    .line 15
    .line 16
    sput-wide v1, Lcom/tencent/mobileqq/guild/util/performance/c;->a:J

    .line 17
    .line 18
    :cond_0
    sget-wide v0, Lcom/tencent/mobileqq/guild/util/performance/c;->a:J

    .line 19
    .line 20
    return-wide v0
.end method
