.class public final Lcom/tencent/state/square/util/CpuUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u00062\u0006\u0010%\u001a\u00020#H\u0002J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020#H\u0002J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010%\u001a\u00020#H\u0002J\u0010\u0010(\u001a\u00020\u00042\u0006\u0010%\u001a\u00020#H\u0002J\u0012\u0010)\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u0010\u0010,\u001a\u00020\u00042\u0008\u0008\u0002\u0010%\u001a\u00020#J\u0008\u0010-\u001a\u00020\u0006H\u0002J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u000bH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u001b\u0010\u0012\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0017\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n \u001f*\u0004\u0018\u00010\u001e0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/state/square/util/CpuUtil;",
        "",
        "()V",
        "INVALID_CPU_VALUE",
        "",
        "LINUX_CPU_FREQUENCY_PATH",
        "",
        "MIN_GET_INTERVAL_MS",
        "",
        "TAG",
        "appStatFile",
        "Ljava/io/RandomAccessFile;",
        "buffer",
        "",
        "cpuFreqFile",
        "",
        "Ljava/io/File;",
        "[Ljava/io/File;",
        "jiffyHz",
        "getJiffyHz",
        "()J",
        "jiffyHz$delegate",
        "Lkotlin/Lazy;",
        "lastAppCpuTime",
        "lastCpuTime",
        "lastCpuUsage",
        "lastGetTime",
        "lastUptimeMillis",
        "procStatFile",
        "spacePattern",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "useFallback",
        "",
        "countCpuCore",
        "",
        "getAppStatString",
        "pid",
        "getCPUDataUnderO",
        "getCpuDataForOWhenDebug",
        "getCpuDataForOWhenRelease",
        "getCpuLineString",
        "reader",
        "Ljava/io/Reader;",
        "getCpuUsage",
        "getProcStatString",
        "readLineBuffered",
        "input",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/state/square/util/CpuUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_CPU_VALUE:F = -1.0f

.field private static final LINUX_CPU_FREQUENCY_PATH:Ljava/lang/String; = "/sys/devices/system/cpu/cpu%d/cpufreq/scaling_cur_freq"

.field private static final MIN_GET_INTERVAL_MS:J = 0xaL

.field private static final TAG:Ljava/lang/String; = "CpuUtil"

.field private static appStatFile:Ljava/io/RandomAccessFile;

.field private static final buffer:[B

.field private static cpuFreqFile:[Ljava/io/File;

.field private static final jiffyHz$delegate:Lkotlin/Lazy;

.field private static lastAppCpuTime:J

.field private static lastCpuTime:J

.field private static lastCpuUsage:F

.field private static lastGetTime:J

.field private static lastUptimeMillis:J

.field private static procStatFile:Ljava/io/RandomAccessFile;

.field private static final spacePattern:Ljava/util/regex/Pattern;

.field private static useFallback:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/util/CpuUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/util/CpuUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/util/CpuUtil;->INSTANCE:Lcom/tencent/state/square/util/CpuUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil$jiffyHz$2;->INSTANCE:Lcom/tencent/state/square/util/CpuUtil$jiffyHz$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/state/square/util/CpuUtil;->jiffyHz$delegate:Lkotlin/Lazy;

    .line 15
    .line 16
    const/16 v0, 0x200

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    sput-object v0, Lcom/tencent/state/square/util/CpuUtil;->buffer:[B

    .line 21
    .line 22
    const-string/jumbo v0, "\\s+"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/state/square/util/CpuUtil;->spacePattern:Ljava/util/regex/Pattern;

    .line 30
    .line 31
    const/high16 v0, -0x40800000    # -1.0f

    .line 32
    .line 33
    sput v0, Lcom/tencent/state/square/util/CpuUtil;->lastCpuUsage:F

    .line 34
    .line 35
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

.method private final countCpuCore()I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil;->cpuFreqFile:[Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [Ljava/io/File;

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/state/square/util/CpuUtil;->cpuFreqFile:[Ljava/io/File;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    array-length v0, v0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    if-ge v3, v0, :cond_0

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/state/square/util/CpuUtil;->cpuFreqFile:[Ljava/io/File;

    .line 27
    .line 28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Ljava/io/File;

    .line 32
    .line 33
    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 34
    .line 35
    new-array v6, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    aput-object v7, v6, v2

    .line 42
    .line 43
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, "/sys/devices/system/cpu/cpu%d/cpufreq/scaling_cur_freq"

    .line 48
    .line 49
    .line 50
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string/jumbo v7, "java.lang.String.format(format, *args)"

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    aput-object v5, v4, v3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil;->cpuFreqFile:[Ljava/io/File;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    array-length v3, v0

    .line 74
    move v4, v2

    .line 75
    move v5, v4

    .line 76
    :goto_1
    if-ge v4, v3, :cond_2

    .line 77
    .line 78
    aget-object v6, v0, v4

    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ne v6, v1, :cond_1

    .line 87
    .line 88
    move v6, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move v6, v2

    .line 91
    :goto_2
    add-int/2addr v5, v6

    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    return v5
.end method

.method private final getAppStatString(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil;->appStatFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "/proc/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "/stat"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "r"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/state/square/util/CpuUtil;->appStatFile:Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/state/square/util/CpuUtil;->readLineBuffered(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final getCPUDataUnderO(I)F
    .locals 19

    .line 1
    const-string/jumbo v0, "spacePattern"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "get cpu data error"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CpuUtil"

    .line 8
    .line 9
    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/state/square/util/CpuUtil;->getProcStatString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Lcom/tencent/state/square/util/CpuUtil;->spacePattern:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static {v4, v5, v8, v7, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;IILjava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    check-cast v9, Ljava/util/Collection;

    .line 29
    .line 30
    new-array v10, v8, [Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    const-string/jumbo v10, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 37
    .line 38
    .line 39
    if-eqz v9, :cond_5

    .line 40
    .line 41
    :try_start_1
    check-cast v9, [Ljava/lang/String;

    .line 42
    .line 43
    array-length v11, v9

    .line 44
    const/16 v12, 0x8

    .line 45
    .line 46
    if-ge v11, v12, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const-string/jumbo v14, "CpuUtil"

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "procStatString is not excepted -> "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x4

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    invoke-static/range {v13 .. v18}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v3

    .line 83
    :cond_0
    const/4 v4, 0x1

    .line 84
    aget-object v4, v9, v4

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    aget-object v4, v9, v7

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v13

    .line 96
    add-long/2addr v11, v13

    .line 97
    const/4 v4, 0x3

    .line 98
    aget-object v4, v9, v4

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    add-long/2addr v11, v13

    .line 105
    const/4 v4, 0x4

    .line 106
    aget-object v4, v9, v4

    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v13

    .line 112
    add-long/2addr v11, v13

    .line 113
    const/4 v4, 0x5

    .line 114
    aget-object v4, v9, v4

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    add-long/2addr v11, v13

    .line 121
    const/4 v4, 0x6

    .line 122
    aget-object v4, v9, v4

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    add-long/2addr v11, v13

    .line 129
    const/4 v4, 0x7

    .line 130
    aget-object v4, v9, v4

    .line 131
    .line 132
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v13

    .line 136
    add-long/2addr v11, v13

    .line 137
    invoke-direct/range {p0 .. p1}, Lcom/tencent/state/square/util/CpuUtil;->getAppStatString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v5, v8, v7, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;IILjava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/util/Collection;

    .line 149
    .line 150
    new-array v5, v8, [Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    check-cast v0, [Ljava/lang/String;

    .line 159
    .line 160
    array-length v5, v0

    .line 161
    const/16 v6, 0xf

    .line 162
    .line 163
    if-ge v5, v6, :cond_1

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    const-string/jumbo v14, "CpuUtil"

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "appStatString is not excepted -> "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x4

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    invoke-static/range {v13 .. v18}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return v3

    .line 200
    :cond_1
    const/16 v4, 0xd

    .line 201
    .line 202
    aget-object v4, v0, v4

    .line 203
    .line 204
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    const/16 v6, 0xe

    .line 209
    .line 210
    aget-object v0, v0, v6

    .line 211
    .line 212
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    add-long/2addr v4, v6

    .line 217
    sget-wide v6, Lcom/tencent/state/square/util/CpuUtil;->lastCpuTime:J

    .line 218
    .line 219
    const-wide/16 v8, 0x0

    .line 220
    .line 221
    cmp-long v0, v6, v8

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    cmp-long v0, v6, v11

    .line 226
    .line 227
    if-nez v0, :cond_2

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    sget-wide v8, Lcom/tencent/state/square/util/CpuUtil;->lastAppCpuTime:J

    .line 231
    .line 232
    sub-long v8, v4, v8

    .line 233
    .line 234
    long-to-float v0, v8

    .line 235
    sub-long v6, v11, v6

    .line 236
    .line 237
    long-to-float v6, v6

    .line 238
    div-float/2addr v0, v6

    .line 239
    sput-wide v11, Lcom/tencent/state/square/util/CpuUtil;->lastCpuTime:J

    .line 240
    .line 241
    sput-wide v4, Lcom/tencent/state/square/util/CpuUtil;->lastAppCpuTime:J

    .line 242
    .line 243
    return v0

    .line 244
    :cond_3
    :goto_0
    sput-wide v11, Lcom/tencent/state/square/util/CpuUtil;->lastCpuTime:J

    .line 245
    .line 246
    sput-wide v4, Lcom/tencent/state/square/util/CpuUtil;->lastAppCpuTime:J

    .line 247
    .line 248
    return v3

    .line 249
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 250
    .line 251
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 256
    .line 257
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 261
    :catch_0
    move-exception v0

    .line 262
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v4, v2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catch_1
    move-exception v0

    .line 271
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v4, v2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :catch_2
    move-exception v0

    .line 280
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4, v2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    return v3
.end method

.method private final getCpuDataForOWhenDebug(I)F
    .locals 6

    .line 1
    const-string/jumbo v0, "get cpu data error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CpuUtil"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "top -n 1 -p "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, " -o %CPU -b"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v4}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/io/InputStreamReader;

    .line 41
    .line 42
    const-string/jumbo v4, "process"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v3}, Lcom/tencent/state/square/util/CpuUtil;->getCpuLineString(Ljava/io/Reader;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x42c80000    # 100.0f

    .line 64
    .line 65
    div-float/2addr v3, v4

    .line 66
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    int-to-float p1, p1

    .line 75
    div-float/2addr v3, p1

    .line 76
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v3

    .line 83
    :try_start_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4, v1, v0, v3}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_1
    move-exception v3

    .line 97
    :try_start_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v4, v1, v0, v3}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    :goto_1
    const/4 v0, 0x1

    .line 108
    sput-boolean v0, Lcom/tencent/state/square/util/CpuUtil;->useFallback:Z

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/CpuUtil;->getCpuDataForOWhenRelease(I)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1

    .line 115
    :goto_2
    if-eqz v2, :cond_1

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 118
    .line 119
    .line 120
    :cond_1
    throw p1
.end method

.method private final getCpuDataForOWhenRelease(I)F
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/CpuUtil;->getAppStatString(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    sget-object v1, Lcom/tencent/state/square/util/CpuUtil;->spacePattern:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    const-string/jumbo v2, "spacePattern"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {p1, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;IILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 22
    .line 23
    new-array v2, v4, [Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    check-cast v1, [Ljava/lang/String;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    const/16 v3, 0xf

    .line 35
    .line 36
    const/high16 v4, -0x40800000    # -1.0f

    .line 37
    .line 38
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, "CpuUtil"

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "appStatString is not excepted -> "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x4

    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v5 .. v10}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_0
    const/16 p1, 0xd

    .line 73
    .line 74
    aget-object p1, v1, p1

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const/16 p1, 0xe

    .line 81
    .line 82
    aget-object p1, v1, p1

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    add-long/2addr v2, v5

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    sget-wide v7, Lcom/tencent/state/square/util/CpuUtil;->lastUptimeMillis:J

    .line 94
    .line 95
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    cmp-long p1, v7, v9

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    cmp-long p1, v7, v5

    .line 102
    .line 103
    if-nez p1, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sub-long v7, v5, v7

    .line 107
    .line 108
    long-to-float p1, v7

    .line 109
    invoke-direct {p0}, Lcom/tencent/state/square/util/CpuUtil;->countCpuCore()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    int-to-float v1, v1

    .line 114
    mul-float/2addr p1, v1

    .line 115
    invoke-direct {p0}, Lcom/tencent/state/square/util/CpuUtil;->getJiffyHz()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    long-to-float v1, v7

    .line 120
    mul-float/2addr p1, v1

    .line 121
    const/16 v1, 0x3e8

    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    div-float/2addr p1, v1

    .line 125
    const/4 v1, 0x1

    .line 126
    int-to-float v1, v1

    .line 127
    cmpg-float v1, p1, v1

    .line 128
    .line 129
    if-gez v1, :cond_2

    .line 130
    .line 131
    return v4

    .line 132
    :cond_2
    sget-wide v7, Lcom/tencent/state/square/util/CpuUtil;->lastAppCpuTime:J

    .line 133
    .line 134
    sub-long v7, v2, v7

    .line 135
    .line 136
    long-to-float v1, v7

    .line 137
    div-float/2addr v1, p1

    .line 138
    sput-wide v5, Lcom/tencent/state/square/util/CpuUtil;->lastUptimeMillis:J

    .line 139
    .line 140
    sput-wide v2, Lcom/tencent/state/square/util/CpuUtil;->lastAppCpuTime:J

    .line 141
    .line 142
    return v1

    .line 143
    :cond_3
    :goto_0
    sput-wide v5, Lcom/tencent/state/square/util/CpuUtil;->lastUptimeMillis:J

    .line 144
    .line 145
    sput-wide v2, Lcom/tencent/state/square/util/CpuUtil;->lastAppCpuTime:J

    .line 146
    .line 147
    return v0

    .line 148
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 149
    .line 150
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 151
    .line 152
    .line 153
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :catch_0
    return v0
.end method

.method private final getCpuLineString(Ljava/io/Reader;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    move-object p1, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object v3, v4

    .line 21
    :goto_1
    if-eqz v3, :cond_e

    .line 22
    .line 23
    const/16 v3, 0x64

    .line 24
    .line 25
    if-ge v2, v3, :cond_e

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x1

    .line 32
    sub-int/2addr v3, v5

    .line 33
    move v6, v1

    .line 34
    move v7, v6

    .line 35
    :goto_2
    const/16 v8, 0x20

    .line 36
    .line 37
    if-gt v6, v3, :cond_6

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move v9, v6

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    move v9, v3

    .line 44
    :goto_3
    invoke-interface {p1, v9}, Ljava/lang/CharSequence;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-gtz v9, :cond_2

    .line 53
    .line 54
    move v9, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    move v9, v1

    .line 57
    :goto_4
    if-nez v7, :cond_4

    .line 58
    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    move v7, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    if-nez v9, :cond_5

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    invoke-interface {p1, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string/jumbo v6, "%CPU"

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    invoke-static {v3, v6, v1, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_d

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_e

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr v0, v5

    .line 103
    move v2, v1

    .line 104
    move v3, v2

    .line 105
    :goto_6
    if-gt v2, v0, :cond_c

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    move v4, v2

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move v4, v0

    .line 112
    :goto_7
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-gtz v4, :cond_8

    .line 121
    .line 122
    move v4, v5

    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move v4, v1

    .line 125
    :goto_8
    if-nez v3, :cond_a

    .line 126
    .line 127
    if-nez v4, :cond_9

    .line 128
    .line 129
    move v3, v5

    .line 130
    goto :goto_6

    .line 131
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    if-nez v4, :cond_b

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_c
    :goto_9
    add-int/2addr v0, v5

    .line 141
    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 155
    .line 156
    const-string/jumbo v0, "data not found"

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public static synthetic getCpuUsage$default(Lcom/tencent/state/square/util/CpuUtil;IILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/util/CpuUtil;->getCpuUsage(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getJiffyHz()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil;->jiffyHz$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method private final getProcStatString()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/util/CpuUtil;->procStatFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    const-string/jumbo v1, "/proc/stat"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "r"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/state/square/util/CpuUtil;->procStatFile:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/state/square/util/CpuUtil;->readLineBuffered(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private final readLineBuffered(Ljava/io/RandomAccessFile;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/state/square/util/CpuUtil;->buffer:[B

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/io/RandomAccessFile;->read([B)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    if-lez v1, :cond_3

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/state/square/util/CpuUtil;->buffer:[B

    .line 15
    .line 16
    new-instance v9, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-direct {v9, v2, v10, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x6

    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v3, v9

    .line 31
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v4, 0xd

    .line 36
    .line 37
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, -0x1

    .line 42
    if-ne v1, v4, :cond_0

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_1
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v9, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v1, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->read([B)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "sb.toString()"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method


# virtual methods
.method public final getCpuUsage(I)F
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/state/square/util/CpuUtil;->lastGetTime:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    sput-wide v0, Lcom/tencent/state/square/util/CpuUtil;->lastGetTime:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0xa

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    sget p1, Lcom/tencent/state/square/util/CpuUtil;->lastCpuUsage:F

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1a

    .line 29
    .line 30
    if-lt v0, v1, :cond_3

    .line 31
    .line 32
    sget-boolean v0, Lcom/tencent/state/square/util/CpuUtil;->useFallback:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/CpuUtil;->getCpuDataForOWhenRelease(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/CpuUtil;->getCpuDataForOWhenDebug(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/state/square/util/CpuUtil;->getCPUDataUnderO(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_1
    sput p1, Lcom/tencent/state/square/util/CpuUtil;->lastCpuUsage:F

    .line 51
    .line 52
    const/high16 v0, -0x40800000    # -1.0f

    .line 53
    .line 54
    cmpg-float v0, p1, v0

    .line 55
    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "CpuUtil"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "get cpuUsage error."

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x4

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return p1
.end method
