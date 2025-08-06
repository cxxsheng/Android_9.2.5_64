.class public Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProcTimeInStateReader"

.field private static final TIME_IN_STATE_HEADER_LINE_FORMAT:[I

.field private static final TIME_IN_STATE_LINE_FREQUENCY_FORMAT:[I

.field private static final TIME_IN_STATE_LINE_TIME_FORMAT:[I


# instance fields
.field private mFrequenciesKhz:[J

.field private mTimeInStateTimeFormat:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->TIME_IN_STATE_LINE_FREQUENCY_FORMAT:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->TIME_IN_STATE_LINE_TIME_FORMAT:[I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->TIME_IN_STATE_HEADER_LINE_FORMAT:[I

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x2020
        0xa
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 4
        0x20
        0x200a
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/file/Path;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->initializeTimeInStateFormat(Ljava/nio/file/Path;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private initializeTimeInStateFormat(Ljava/nio/file/Path;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/j;->a(Ljava/nio/file/Path;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance p1, Lcom/tencent/bugly/common/utils/cpu/IntArray;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/tencent/bugly/common/utils/cpu/IntArray;

    .line 11
    .line 12
    invoke-direct {v7}, Lcom/tencent/bugly/common/utils/cpu/IntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    array-length v3, v0

    .line 18
    if-ge v1, v3, :cond_2

    .line 19
    .line 20
    aget-byte v3, v0, v1

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->TIME_IN_STATE_HEADER_LINE_FORMAT:[I

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->addAll([I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v3}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->addAll([I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v3, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->TIME_IN_STATE_LINE_FREQUENCY_FORMAT:[I

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->addAll([I)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->TIME_IN_STATE_LINE_TIME_FORMAT:[I

    .line 43
    .line 44
    invoke-virtual {v7, v3}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->addAll([I)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    :goto_1
    array-length v3, v0

    .line 50
    if-ge v1, v3, :cond_1

    .line 51
    .line 52
    aget-byte v3, v0, v1

    .line 53
    .line 54
    const/16 v4, 0xa

    .line 55
    .line 56
    if-eq v3, v4, :cond_1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v2, :cond_4

    .line 65
    .line 66
    new-array v8, v2, [J

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    array-length v2, v0

    .line 70
    invoke-virtual {p1}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->toArray()[I

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v5, v8

    .line 77
    invoke-static/range {v0 .. v6}, Lcom/tencent/bugly/common/utils/cpu/Process;->parseProcLine([BII[I[Ljava/lang/String;[J[F)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/tencent/bugly/common/utils/cpu/IntArray;->toArray()[I

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->mTimeInStateTimeFormat:[I

    .line 88
    .line 89
    iput-object v8, p0, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->mFrequenciesKhz:[J

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 93
    .line 94
    const-string/jumbo v0, "Failed to parse time_in_state file"

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 102
    .line 103
    const-string/jumbo v0, "Empty time_in_state file"

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method


# virtual methods
.method public getFrequenciesKhz()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->mFrequenciesKhz:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public getUsageTimesMillis(Ljava/nio/file/Path;)[J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->mFrequenciesKhz:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v1, v0, [J

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/b;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v2, p0, Lcom/tencent/bugly/common/utils/cpu/ProcTimeInStateReader;->mTimeInStateTimeFormat:[I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v2, v3, v1, v3}, Lcom/tencent/bugly/common/utils/cpu/Process;->readProcFile(Ljava/lang/String;[I[Ljava/lang/String;[J[F)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-ge p1, v0, :cond_1

    .line 22
    .line 23
    aget-wide v2, v1, p1

    .line 24
    .line 25
    const-wide/16 v4, 0xa

    .line 26
    .line 27
    mul-long/2addr v2, v4

    .line 28
    aput-wide v2, v1, p1

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1
.end method
