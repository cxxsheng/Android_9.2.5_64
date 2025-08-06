.class public final Lcom/tencent/qqmini/minigame/utils/CpuUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0008\t\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00080\u00101J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000c\u001a\u00020\nH\u0002J\u0010\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0015\u001a\u00020\u0012R\u0016\u0010\u0018\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001fR\u0018\u0010\"\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010!R\u0016\u0010%\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R\u0016\u0010&\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010$R\u0016\u0010\'\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010$R \u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010*R\u001c\u0010/\u001a\n -*\u0004\u0018\u00010,0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/utils/CpuUtil;",
        "",
        "",
        "pid",
        "",
        "d",
        "f",
        "e",
        "Ljava/io/Reader;",
        "reader",
        "",
        "g",
        "j",
        "c",
        "b",
        "Ljava/io/RandomAccessFile;",
        "input",
        "k",
        "",
        "a",
        "h",
        "l",
        "",
        "Z",
        "useFallback",
        "",
        "Lkotlin/Lazy;",
        "i",
        "()J",
        "jiffyHz",
        "",
        "[B",
        "buffer",
        "Ljava/io/RandomAccessFile;",
        "procStatFile",
        "appStatFile",
        "J",
        "lastCpuTime",
        "lastAppCpuTime",
        "lastUptimeMillis",
        "",
        "Ljava/io/File;",
        "[Ljava/io/File;",
        "cpuFreqFile",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "Ljava/util/regex/Pattern;",
        "spacePattern",
        "<init>",
        "()V",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static a:Z

.field private static final b:Lkotlin/Lazy;

.field private static final c:[B

.field private static d:Ljava/io/RandomAccessFile;

.field private static e:Ljava/io/RandomAccessFile;

.field private static f:J

.field private static g:J

.field private static h:J

.field private static i:[Ljava/io/File;

.field private static final j:Ljava/util/regex/Pattern;

.field public static final k:Lcom/tencent/qqmini/minigame/utils/CpuUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->k:Lcom/tencent/qqmini/minigame/utils/CpuUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil$jiffyHz$2;->INSTANCE:Lcom/tencent/qqmini/minigame/utils/CpuUtil$jiffyHz$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    const/16 v0, 0x200

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->c:[B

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
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->j:Ljava/util/regex/Pattern;

    .line 30
    .line 31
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

.method private final a()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->d:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->e:Ljava/io/RandomAccessFile;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    :catch_1
    :cond_1
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->d:Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->e:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    return-void
.end method

.method private final b()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->i:[Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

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
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->i:[Ljava/io/File;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    sget-object v4, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->i:[Ljava/io/File;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 31
    .line 32
    new-array v5, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    aput-object v6, v5, v2

    .line 39
    .line 40
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string/jumbo v6, "/sys/devices/system/cpu/cpu%d/cpufreq/scaling_cur_freq"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v6, "java.lang.String.format(format, *args)"

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    aput-object v6, v4, v3

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->i:[Ljava/io/File;

    .line 68
    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 72
    .line 73
    .line 74
    :cond_2
    array-length v3, v0

    .line 75
    move v4, v2

    .line 76
    move v5, v4

    .line 77
    :goto_1
    if-ge v4, v3, :cond_4

    .line 78
    .line 79
    aget-object v6, v0, v4

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ne v6, v1, :cond_3

    .line 88
    .line 89
    move v6, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move v6, v2

    .line 92
    :goto_2
    add-int/2addr v5, v6

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    return v5
.end method

.method private final c(I)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->e:Ljava/io/RandomAccessFile;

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
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->e:Ljava/io/RandomAccessFile;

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
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->k(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final d(I)F
    .locals 15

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
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->j:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "procStatString is not excepted -> "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v3

    .line 70
    :cond_0
    const/4 v4, 0x1

    .line 71
    aget-object v4, v9, v4

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    aget-object v4, v9, v7

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    add-long/2addr v11, v13

    .line 84
    const/4 v4, 0x3

    .line 85
    aget-object v4, v9, v4

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    add-long/2addr v11, v13

    .line 92
    const/4 v4, 0x4

    .line 93
    aget-object v4, v9, v4

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    add-long/2addr v11, v13

    .line 100
    const/4 v4, 0x5

    .line 101
    aget-object v4, v9, v4

    .line 102
    .line 103
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v13

    .line 107
    add-long/2addr v11, v13

    .line 108
    const/4 v4, 0x6

    .line 109
    aget-object v4, v9, v4

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    add-long/2addr v11, v13

    .line 116
    const/4 v4, 0x7

    .line 117
    aget-object v4, v9, v4

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    add-long/2addr v11, v13

    .line 124
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->c(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5, v8, v7, v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;IILjava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/util/Collection;

    .line 136
    .line 137
    new-array v5, v8, [Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    check-cast v0, [Ljava/lang/String;

    .line 146
    .line 147
    array-length v5, v0

    .line 148
    const/16 v6, 0xf

    .line 149
    .line 150
    if-ge v5, v6, :cond_1

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v5, "appStatString is not excepted -> "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return v3

    .line 174
    :cond_1
    const/16 v4, 0xd

    .line 175
    .line 176
    aget-object v4, v0, v4

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    const/16 v6, 0xe

    .line 183
    .line 184
    aget-object v0, v0, v6

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    add-long/2addr v4, v6

    .line 191
    sget-wide v6, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->f:J

    .line 192
    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    cmp-long v0, v6, v8

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    cmp-long v0, v6, v11

    .line 200
    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_2
    sget-wide v8, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->g:J

    .line 205
    .line 206
    sub-long v8, v4, v8

    .line 207
    .line 208
    long-to-float v0, v8

    .line 209
    sub-long v6, v11, v6

    .line 210
    .line 211
    long-to-float v6, v6

    .line 212
    div-float/2addr v0, v6

    .line 213
    sput-wide v11, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->f:J

    .line 214
    .line 215
    sput-wide v4, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->g:J

    .line 216
    .line 217
    return v0

    .line 218
    :cond_3
    :goto_0
    sput-wide v11, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->f:J

    .line 219
    .line 220
    sput-wide v4, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->g:J

    .line 221
    .line 222
    return v3

    .line 223
    :cond_4
    new-instance v0, Lkotlin/TypeCastException;

    .line 224
    .line 225
    invoke-direct {v0, v10}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_5
    new-instance v0, Lkotlin/TypeCastException;

    .line 230
    .line 231
    invoke-direct {v0, v10}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    :catch_0
    move-exception v0

    .line 236
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :catch_1
    move-exception v0

    .line 241
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_2
    move-exception v0

    .line 246
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_1
    return v3
.end method

.method private final e(I)F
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
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {p0, v3}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->g(Ljava/io/Reader;)Ljava/lang/String;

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
    invoke-static {v1, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_1
    move-exception v3

    .line 93
    :try_start_2
    invoke-static {v1, v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    :goto_1
    const/4 v0, 0x1

    .line 100
    sput-boolean v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->a:Z

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->f(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1

    .line 107
    :goto_2
    if-eqz v2, :cond_1

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 110
    .line 111
    .line 112
    :cond_1
    throw p1
.end method

.method private final f(I)F
    .locals 12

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
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->c(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v3, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->j:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    const-string/jumbo v4, "spacePattern"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {p1, v3, v6, v4, v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;IILjava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Collection;

    .line 28
    .line 29
    new-array v4, v6, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    check-cast v3, [Ljava/lang/String;

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    const/16 v5, 0xf

    .line 41
    .line 42
    if-ge v4, v5, :cond_0

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "appStatString is not excepted -> "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/high16 p1, -0x40800000    # -1.0f

    .line 66
    .line 67
    return p1

    .line 68
    :cond_0
    const/16 p1, 0xd

    .line 69
    .line 70
    aget-object p1, v3, p1

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const/16 p1, 0xe

    .line 77
    .line 78
    aget-object p1, v3, p1

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    add-long/2addr v4, v6

    .line 85
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    sget-wide v8, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->h:J

    .line 90
    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    cmp-long p1, v8, v10

    .line 94
    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    cmp-long p1, v8, v6

    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sub-long v8, v6, v8

    .line 103
    .line 104
    long-to-float p1, v8

    .line 105
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->b()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v3, v3

    .line 110
    mul-float/2addr p1, v3

    .line 111
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->i()J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    long-to-float v3, v8

    .line 116
    mul-float/2addr p1, v3

    .line 117
    const/16 v3, 0x3e8

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    div-float/2addr p1, v3

    .line 121
    sget-wide v8, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->g:J

    .line 122
    .line 123
    sub-long v8, v4, v8

    .line 124
    .line 125
    long-to-float v3, v8

    .line 126
    div-float/2addr v3, p1

    .line 127
    sput-wide v6, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->h:J

    .line 128
    .line 129
    sput-wide v4, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->g:J

    .line 130
    .line 131
    return v3

    .line 132
    :cond_2
    :goto_0
    sput-wide v6, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->h:J

    .line 133
    .line 134
    sput-wide v4, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->g:J

    .line 135
    .line 136
    return v2

    .line 137
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 138
    .line 139
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 140
    .line 141
    .line 142
    invoke-direct {p1, v3}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    :catch_0
    move-exception p1

    .line 147
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catch_1
    move-exception p1

    .line 152
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_2
    move-exception p1

    .line 157
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return v2
.end method

.method private final g(Ljava/io/Reader;)Ljava/lang/String;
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
    if-gt v9, v8, :cond_2

    .line 49
    .line 50
    move v9, v5

    .line 51
    goto :goto_4

    .line 52
    :cond_2
    move v9, v1

    .line 53
    :goto_4
    if-nez v7, :cond_4

    .line 54
    .line 55
    if-nez v9, :cond_3

    .line 56
    .line 57
    move v7, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    if-nez v9, :cond_5

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    invoke-interface {p1, v6, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v6, "%CPU"

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x2

    .line 82
    invoke-static {v3, v6, v1, v7, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_d

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_e

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    sub-int/2addr v0, v5

    .line 99
    move v2, v1

    .line 100
    move v3, v2

    .line 101
    :goto_6
    if-gt v2, v0, :cond_c

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v4, v0

    .line 108
    :goto_7
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-gt v4, v8, :cond_8

    .line 113
    .line 114
    move v4, v5

    .line 115
    goto :goto_8

    .line 116
    :cond_8
    move v4, v1

    .line 117
    :goto_8
    if-nez v3, :cond_a

    .line 118
    .line 119
    if-nez v4, :cond_9

    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    if-nez v4, :cond_b

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_b
    add-int/lit8 v0, v0, -0x1

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_c
    :goto_9
    add-int/2addr v0, v5

    .line 133
    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_e
    new-instance p1, Ljava/io/IOException;

    .line 147
    .line 148
    const-string/jumbo v0, "data not found"

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method private final i()J
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->b:Lkotlin/Lazy;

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

.method private final j()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->d:Ljava/io/RandomAccessFile;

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
    sput-object v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->d:Ljava/io/RandomAccessFile;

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
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->k(Ljava/io/RandomAccessFile;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private final k(Ljava/io/RandomAccessFile;)Ljava/lang/String;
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
    sget-object v1, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->c:[B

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
    sget-object v2, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->c:[B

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
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method


# virtual methods
.method public final h(I)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->f(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->e(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->d(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 26
    .line 27
    cmpg-float v0, p1, v0

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "CpuUtil"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "get cpuUsage error."

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return p1
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/utils/CpuUtil;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
