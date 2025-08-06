.class public final Lcom/tencent/mobileqq/guild/util/performance/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/performance/h$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\"B\t\u0008\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0019\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0002J\u0006\u0010\u000e\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u0002R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R$\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/performance/h;",
        "",
        "",
        "e",
        "Lcom/tencent/mobileqq/guild/util/performance/h$a;",
        "b",
        "",
        "path",
        "",
        "g",
        "(Ljava/lang/String;)Ljava/lang/Double;",
        "temp",
        "",
        "f",
        "c",
        "h",
        "",
        "Ljava/util/List;",
        "CPU_TEMP_FILE_PATHS",
        "Lcom/tencent/mobileqq/guild/util/performance/h$a;",
        "getCTempResult",
        "()Lcom/tencent/mobileqq/guild/util/performance/h$a;",
        "setCTempResult",
        "(Lcom/tencent/mobileqq/guild/util/performance/h$a;)V",
        "cTempResult",
        "d",
        "D",
        "getCTempDiff",
        "()D",
        "setCTempDiff",
        "(D)V",
        "cTempDiff",
        "<init>",
        "()V",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/util/performance/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Lcom/tencent/mobileqq/guild/util/performance/h$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:D


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/performance/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/performance/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->a:Lcom/tencent/mobileqq/guild/util/performance/h;

    .line 7
    .line 8
    const-string/jumbo v1, "/sys/class/thermal/thermal_zone1/temp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "/sys/devices/virtual/thermal/thermal_zone1/temp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "/sys/devices/system/cpu/cpu0/cpufreq/cpu_temp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "/sys/devices/system/cpu/cpu0/cpufreq/FakeShmoo_cpu_temp"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "/sys/class/i2c-adapter/i2c-4/4-004c/temperature"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "/sys/devices/platform/tegra-i2c.3/i2c-4/4-004c/temperature"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "/sys/devices/platform/omap/omap_temp_sensor.0/temperature"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "/sys/devices/platform/tegra_tmon/temp1_input"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "/sys/kernel/debug/tegra_thermal/temp_tj"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v10, "/sys/devices/platform/s5p-tmu/temperature"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v11, "/sys/class/thermal/thermal_zone0/temp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v12, "/sys/devices/virtual/thermal/thermal_zone0/temp"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v13, "/sys/class/hwmon/hwmon0/device/temp1_input"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v14, "/sys/devices/platform/s5p-tmu/curr_temp"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->b:Ljava/util/List;

    .line 59
    .line 60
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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/h;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()Lcom/tencent/mobileqq/guild/util/performance/h$a;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/guild/util/performance/h;->a:Lcom/tencent/mobileqq/guild/util/performance/h;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/util/performance/h;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, ""

    .line 39
    .line 40
    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-direct {v3, v8, v9}, Lcom/tencent/mobileqq/guild/util/performance/h;->f(D)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x3e8

    .line 56
    .line 57
    int-to-double v10, v4

    .line 58
    div-double v10, v8, v10

    .line 59
    .line 60
    invoke-direct {v3, v10, v11}, Lcom/tencent/mobileqq/guild/util/performance/h;->f(D)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v2, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    move-wide v6, v8

    .line 70
    :goto_2
    move-object v5, v2

    .line 71
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/guild/util/performance/h$a;

    .line 72
    .line 73
    invoke-direct {v2, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/performance/h$a;-><init>(Ljava/lang/String;D)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lcom/tencent/mobileqq/guild/util/performance/h$a;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/performance/h$a;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-lez v2, :cond_5

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/4 v2, 0x0

    .line 110
    :goto_3
    if-eqz v2, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 v1, 0x0

    .line 114
    :goto_4
    check-cast v1, Lcom/tencent/mobileqq/guild/util/performance/h$a;

    .line 115
    .line 116
    return-object v1
.end method

.method private static final d()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->a:Lcom/tencent/mobileqq/guild/util/performance/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/performance/h;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final declared-synchronized e()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->c:Lcom/tencent/mobileqq/guild/util/performance/h$a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/performance/h;->b()Lcom/tencent/mobileqq/guild/util/performance/h$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/util/performance/h;->c:Lcom/tencent/mobileqq/guild/util/performance/h$a;

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/performance/h$a;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/util/performance/h;->g(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/guild/util/performance/h;->c:Lcom/tencent/mobileqq/guild/util/performance/h$a;

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/performance/h$a;->b()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-double/2addr v0, v2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sget-object v2, Lcom/tencent/mobileqq/guild/util/performance/h;->a:Lcom/tencent/mobileqq/guild/util/performance/h;

    .line 53
    .line 54
    const/16 v3, 0x3e8

    .line 55
    .line 56
    int-to-double v3, v3

    .line 57
    div-double v5, v0, v3

    .line 58
    .line 59
    invoke-direct {v2, v5, v6}, Lcom/tencent/mobileqq/guild/util/performance/h;->f(D)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    sget-wide v2, Lcom/tencent/mobileqq/guild/util/performance/h;->d:D

    .line 66
    .line 67
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-wide v5, Lcom/tencent/mobileqq/guild/util/performance/h;->d:D

    .line 73
    .line 74
    mul-double/2addr v0, v3

    .line 75
    invoke-static {v5, v6, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    :goto_1
    sput-wide v0, Lcom/tencent/mobileqq/guild/util/performance/h;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    :cond_3
    :goto_2
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    monitor-exit p0

    .line 85
    throw v0
.end method

.method private final f(D)Z
    .locals 4

    .line 1
    const-wide/high16 v0, -0x3fc2000000000000L    # -30.0

    .line 2
    .line 3
    cmpg-double v0, v0, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const-wide v2, 0x406f400000000000L    # 250.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmpg-double p1, p1, v2

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    return v1
.end method

.method private final g(Ljava/lang/String;)Ljava/lang/Double;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 3
    .line 4
    const-string/jumbo v2, "r"

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/performance/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/performance/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;->CPU_TEMPERATURE_LOGIN_DIFF:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v3, "telemetry_gauge_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "cpu_temp_diff"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-wide v3, Lcom/tencent/mobileqq/guild/util/performance/h;->d:D

    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->reportMetricGauge(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Ljava/util/Map;D)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ltb2/o;->a:Ltb2/o;

    .line 37
    .line 38
    sget-wide v1, Lcom/tencent/mobileqq/guild/util/performance/h;->d:D

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ltb2/o;->o(D)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
