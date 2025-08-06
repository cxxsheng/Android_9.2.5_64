.class public Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;
    }
.end annotation


# static fields
.field private static final COUNT_SPLIT:I = 0x11

.field public static final ID_APP:Ljava/lang/String; = "-1"

.field public static final ID_DEV:Ljava/lang/String; = "-2"

.field public static final INVALID_VALUE:J = -0x1L

.field private static final PERCENT_RATIO:I = 0x64

.field private static final TAG:Ljava/lang/String; = "ProcessStats"

.field private static baseTotalCpu:J

.field private static baseTotalIdle:J

.field public static sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

.field public static sCpuCoreNum:I

.field public static sLastUpdateTime:J

.field private static final sPool:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;

.field private static sThreadUsageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;",
            ">;"
        }
    .end annotation
.end field

.field public static sTotalCpuUsage:I

.field static sWhiteIndexs:[I

.field static sWordIndexs:[I

.field private static threadUsageUpdateTimes:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 4
    .line 5
    const/16 v2, 0x1e

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sPool:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sLastUpdateTime:J

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    sput v3, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sTotalCpuUsage:I

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->obtainStats()Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sput-object v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    sput v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sCpuCoreNum:I

    .line 27
    .line 28
    const/16 v4, 0x11

    .line 29
    .line 30
    new-array v5, v4, [I

    .line 31
    .line 32
    sput-object v5, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    .line 33
    .line 34
    new-array v4, v4, [I

    .line 35
    .line 36
    sput-object v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    .line 37
    .line 38
    new-instance v4, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 44
    .line 45
    sput v3, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->threadUsageUpdateTimes:I

    .line 46
    .line 47
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalIdle:J

    .line 48
    .line 49
    sput-wide v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalCpu:J

    .line 50
    .line 51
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

.method public static collectCpuUsage(Ljava/lang/String;)J
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;)[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    aget-object v0, p0, v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/4 v2, 0x2

    .line 20
    aget-object p0, p0, v2

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    add-long/2addr v0, v2

    .line 29
    return-wide v0
.end method

.method private static collectProcessStats(Ljava/lang/String;Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;Z)V
    .locals 9

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    const-wide/16 v0, -0x64

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    .line 2
    aget-object v2, p0, v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    .line 3
    aget-object v3, p0, v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x2

    .line 4
    aget-object p0, p0, v5

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-wide v3, v0

    move-wide v5, v3

    :goto_0
    if-eqz p2, :cond_1

    .line 5
    iput-wide v3, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseUtime:J

    .line 6
    iput-wide v5, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseStime:J

    .line 7
    iput-object v2, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->name:Ljava/lang/String;

    goto :goto_1

    .line 8
    :cond_1
    iget-wide v7, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseUtime:J

    cmp-long p0, v7, v0

    if-nez p0, :cond_2

    .line 9
    iput-wide v0, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relUtime:J

    .line 10
    iput-wide v0, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relStime:J

    goto :goto_1

    :cond_2
    sub-long/2addr v3, v7

    .line 11
    iput-wide v3, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relUtime:J

    .line 12
    iget-wide v0, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseStime:J

    sub-long/2addr v5, v0

    iput-wide v5, p1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relStime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method

.method public static collectProcessStats(Ljava/lang/String;)[Ljava/lang/Object;
    .locals 13

    .line 13
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->getReader(Ljava/lang/String;)Ljava/io/RandomAccessFile;

    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getBuf(I)[B

    move-result-object v1

    const-wide/16 v2, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 16
    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    const/16 v6, 0x11

    if-ge v4, v2, :cond_4

    if-ge v5, v6, :cond_4

    :goto_1
    const/16 v6, 0x20

    if-ge v4, v2, :cond_0

    .line 17
    aget-byte v7, v1, v4

    if-ne v7, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    if-ge v4, v2, :cond_1

    .line 18
    sget-object v7, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    aput v4, v7, v5

    :cond_1
    :goto_2
    if-ge v4, v2, :cond_2

    .line 19
    aget-byte v7, v1, v4

    if-eq v7, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    if-ge v4, v2, :cond_3

    .line 20
    sget-object v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aput v4, v6, v5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ne v5, v6, :cond_6

    const-string/jumbo v2, "-2"

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez p0, :cond_5

    .line 22
    new-instance p0, Ljava/lang/String;

    sget-object v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    aget v6, v6, v5

    add-int/lit8 v7, v6, 0x1

    sget-object v8, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v8, v8, v5

    sub-int/2addr v8, v6

    sub-int/2addr v8, v5

    invoke-direct {p0, v1, v7, v8}, Ljava/lang/String;-><init>([BII)V

    .line 23
    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/16 v8, 0xd

    aget v7, v7, v8

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v8, v9, v8

    sub-int/2addr v8, v7

    invoke-direct {v6, v1, v7, v8}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/16 v10, 0xf

    aget v9, v9, v10

    sget-object v11, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v10, v11, v10

    sub-int/2addr v10, v9

    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 24
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 26
    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/16 v9, 0xe

    aget v8, v8, v9

    sget-object v10, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v9, v10, v9

    sub-int/2addr v9, v8

    invoke-direct {v7, v1, v8, v9}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/16 v11, 0x10

    aget v10, v10, v11

    sget-object v12, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v11, v12, v11

    sub-int/2addr v11, v10

    invoke-direct {v9, v1, v10, v11}, Ljava/lang/String;-><init>([BII)V

    .line 27
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    add-long/2addr v7, v9

    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object v6, v2, v5

    aput-object v7, v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 30
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    .line 31
    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/String;

    sget-object v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/4 v7, 0x4

    aget v6, v6, v7

    sget-object v8, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v7, v8, v7

    sub-int/2addr v7, v6

    invoke-direct {p0, v1, v6, v7}, Ljava/lang/String;-><init>([BII)V

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 32
    new-instance v6, Ljava/lang/String;

    sget-object v7, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    aget v7, v7, v5

    sget-object v8, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v8, v8, v5

    sub-int/2addr v8, v7

    invoke-direct {v6, v1, v7, v8}, Ljava/lang/String;-><init>([BII)V

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    aget v9, v9, v4

    sget-object v10, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v10, v10, v4

    sub-int/2addr v10, v9

    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 33
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    aget v9, v9, v2

    sget-object v10, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v10, v10, v2

    sub-int/2addr v10, v9

    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 34
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/4 v10, 0x5

    aget v9, v9, v10

    sget-object v11, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v10, v11, v10

    sub-int/2addr v10, v9

    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 35
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/4 v10, 0x6

    aget v9, v9, v10

    sget-object v11, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v10, v11, v10

    sub-int/2addr v10, v9

    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 36
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/4 v10, 0x7

    aget v9, v9, v10

    sget-object v11, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v10, v11, v10

    sub-int/2addr v10, v9

    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 37
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWordIndexs:[I

    const/16 v10, 0x8

    aget v9, v9, v10

    sget-object v11, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sWhiteIndexs:[I

    aget v10, v11, v10

    sub-int/2addr v10, v9

    invoke-direct {v8, v1, v9, v10}, Ljava/lang/String;-><init>([BII)V

    .line 38
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v7, "device"

    aput-object v7, v2, v3

    aput-object p0, v2, v5

    aput-object v6, v2, v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 41
    :try_start_3
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    return-object v2

    .line 42
    :catch_2
    :cond_6
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 43
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 44
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 45
    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 46
    :catch_3
    throw p0

    :catch_4
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final dumpProcessStats(I)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, ", "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "read app :"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "CpuUsage"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "-1"

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    mul-int/lit8 v5, p0, 0x6e

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-static {v3, v5, v6}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v7, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 35
    .line 36
    iget-wide v7, v7, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseUtime:J

    .line 37
    .line 38
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v7, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 45
    .line 46
    iget-wide v7, v7, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseStime:J

    .line 47
    .line 48
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, "top -m "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, " -s cpu -n 1"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v5, p0}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->exec(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v5, Ljava/io/BufferedReader;

    .line 91
    .line 92
    new-instance v7, Ljava/io/InputStreamReader;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v7, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "\r\n"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    sget-object p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 121
    .line 122
    invoke-static {v3, p0, v6}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;Z)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 134
    .line 135
    iget-wide v5, v1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseUtime:J

    .line 136
    .line 137
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 144
    .line 145
    iget-wide v0, v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->baseStime:J

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    return-object p0

    .line 162
    :catchall_0
    move-exception p0

    .line 163
    throw p0

    .line 164
    :catch_0
    const/4 p0, 0x0

    .line 165
    return-object p0
.end method

.method public static final dumpThreadStats(IZ)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-array v2, v1, [Ljava/lang/Thread;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v1, :cond_1

    .line 32
    .line 33
    aget-object v4, v2, v3

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    div-int/lit8 v2, v2, 0x2

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 89
    .line 90
    iget v5, v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->cpuUsage:I

    .line 91
    .line 92
    if-lt v5, p0, :cond_2

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    const/16 v6, 0x12c

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v6, 0x32

    .line 102
    .line 103
    :goto_2
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->name:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v6, "_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, ":"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v3, v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->cpuUsage:I

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "\r\n"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    iget-object v3, v4, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->name:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/Thread;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/monitor/common/StringUtils;->getStringValue(Ljava/lang/StringBuilder;)[C

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/monitor/common/StringUtils;->newStringWithData([C)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    if-eqz p1, :cond_7

    .line 183
    .line 184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_7
    return-object v1
.end method

.method private static final getNumCoresOldPhones()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/sys/devices/system/cpu/"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$1CpuFilter;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$1CpuFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v0

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public static final getNumberOfCores()I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sCpuCoreNum:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sCpuCoreNum:I

    .line 15
    .line 16
    :cond_0
    sget v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sCpuCoreNum:I

    .line 17
    .line 18
    return v0
.end method

.method private static final getReader(Ljava/lang/String;)Ljava/io/RandomAccessFile;
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "-2"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const-string/jumbo v1, "r"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_1
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string/jumbo v0, "/proc/stat"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string/jumbo v0, "-1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    const-string/jumbo v2, "/stat"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "/proc/"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_2
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "/task/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    .line 100
    .line 101
    move-object p0, v0

    .line 102
    goto :goto_1

    .line 103
    :catch_0
    move-exception p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_1
    move-exception p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    :goto_0
    const/4 p0, 0x0

    .line 113
    :goto_1
    return-object p0
.end method

.method private static final getThreadPids(J)[Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "/proc/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p0, "/task"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static obtainStats()Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sPool:Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/monitor/common/RecyclablePool$Recyclable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 10
    .line 11
    return-object v0
.end method

.method public static returnStats(Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->recycle()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static traceEnd(Z)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getBuf(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    const-string/jumbo v1, "-2"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v2, v1, v2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/4 v4, 0x2

    .line 30
    aget-object v1, v1, v4

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    move-wide v4, v2

    .line 42
    :goto_0
    add-long/2addr v2, v4

    .line 43
    sget-wide v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalCpu:J

    .line 44
    .line 45
    sub-long/2addr v2, v6

    .line 46
    sget-wide v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalIdle:J

    .line 47
    .line 48
    sub-long/2addr v2, v6

    .line 49
    const-string/jumbo v1, "-1"

    .line 50
    .line 51
    .line 52
    sget-object v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    invoke-static {v1, v6, v7}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;Z)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v8, 0x64

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    sget-object p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 91
    .line 92
    invoke-static {v1, v6, v7}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;Z)V

    .line 93
    .line 94
    .line 95
    iget-wide v10, v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relStime:J

    .line 96
    .line 97
    iget-wide v12, v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relUtime:J

    .line 98
    .line 99
    add-long/2addr v10, v12

    .line 100
    mul-long/2addr v10, v8

    .line 101
    div-long/2addr v10, v2

    .line 102
    long-to-int v1, v10

    .line 103
    iput v1, v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->cpuUsage:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-wide v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalCpu:J

    .line 107
    .line 108
    sub-long/2addr v4, v6

    .line 109
    mul-long/2addr v4, v8

    .line 110
    div-long/2addr v4, v2

    .line 111
    long-to-int p0, v4

    .line 112
    sput p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sTotalCpuUsage:I

    .line 113
    .line 114
    sget-object p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 115
    .line 116
    iget-wide v4, p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relStime:J

    .line 117
    .line 118
    iget-wide v6, p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->relUtime:J

    .line 119
    .line 120
    add-long/2addr v4, v6

    .line 121
    mul-long/2addr v4, v8

    .line 122
    div-long/2addr v4, v2

    .line 123
    long-to-int v1, v4

    .line 124
    iput v1, p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;->cpuUsage:I

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    sput-wide v1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sLastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :catch_0
    :goto_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static traceStart(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getBuf(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    const-string/jumbo v1, "-2"

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sput-wide v3, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalIdle:J

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    aget-object v1, v1, v3

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sput-wide v3, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalCpu:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v3, -0x1

    .line 44
    .line 45
    sput-wide v3, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalIdle:J

    .line 46
    .line 47
    sput-wide v3, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->baseTotalCpu:J

    .line 48
    .line 49
    :goto_0
    const-string/jumbo v1, "-1"

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sAppSt:Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 53
    .line 54
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->returnStats(Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object p0, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-long v3, p0

    .line 95
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->getThreadPids(J)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    array-length v1, p0

    .line 102
    const/4 v3, 0x0

    .line 103
    :goto_2
    if-ge v3, v1, :cond_2

    .line 104
    .line 105
    aget-object v4, p0, v3

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->obtainStats()Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v4, v5, v2}, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->collectProcessStats(Ljava/lang/String;Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats$Stats;Z)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lcom/tencent/qqmini/sdk/monitor/common/ProcessStats;->sThreadUsageMap:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception p0

    .line 125
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->getGenericInstance()Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/monitor/common/ByteArrayPool;->returnBuf([B)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method
