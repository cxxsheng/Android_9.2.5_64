.class Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/common/utils/GcInfoStatHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "GcInfo"
.end annotation


# static fields
.field public static final BLOCK_GC_COUNT_RATE_HISTOGRAM:Ljava/lang/String; = "block_histogram"

.field public static final GC_COUNT_RATE_HISTOGRAM:Ljava/lang/String; = "histogram"

.field public static final HAS_ALLOC_SIZE:Ljava/lang/String; = "alloc_size"

.field public static final HAS_FREE_SIZE:Ljava/lang/String; = "free_size"

.field public static final TIME_STAMP:Ljava/lang/String; = "gc_time_stamp"

.field public static final TOTAL_BLOCK_GC_COUNT:Ljava/lang/String; = "block_gc_count"

.field public static final TOTAL_BLOCK_GC_TIME:Ljava/lang/String; = "block_gc_time"

.field public static final TOTAL_GC_COUNT:Ljava/lang/String; = "count"

.field public static final TOTAL_GC_TIME:Ljava/lang/String; = "time"

.field public static final TOTAL_HEAP_SIZE:Ljava/lang/String; = "heap_size"


# instance fields
.field public blockGcCountRateHistogram:Ljava/lang/String;

.field public gcCountRateHistogram:Ljava/lang/String;

.field public gcTime:J

.field public hasAllocSizeInByte:J

.field public hasFreeSizeInByte:J

.field public isBlockGc:J

.field final synthetic this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

.field public timeStamp:J

.field public totalBlockGcCount:J

.field public totalBlockGcTimeInMs:J

.field public totalGcCount:J

.field public totalGcTimeInMs:J

.field public totalHeapSize:J


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/common/utils/GcInfoStatHelper;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->this$0:Lcom/tencent/bugly/common/utils/GcInfoStatHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcCount:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcTimeInMs:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcCount:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcTimeInMs:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasAllocSizeInByte:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasFreeSizeInByte:J

    .line 19
    .line 20
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->gcCountRateHistogram:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->blockGcCountRateHistogram:Ljava/lang/String;

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->timeStamp:J

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalHeapSize:J

    .line 30
    .line 31
    const-wide/16 v2, 0x2

    .line 32
    .line 33
    iput-wide v2, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->isBlockGc:J

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->gcTime:J

    .line 36
    .line 37
    return-void
.end method

.method private isValid()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcCount:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcCount:J

    .line 10
    .line 11
    cmp-long v0, v0, v4

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcTimeInMs:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcTimeInMs:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method


# virtual methods
.method public toJSONObject()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "count"

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcCount:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "time"

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalGcTimeInMs:J

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "block_gc_count"

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcCount:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "block_gc_time"

    .line 39
    .line 40
    .line 41
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalBlockGcTimeInMs:J

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "alloc_size"

    .line 47
    .line 48
    .line 49
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasAllocSizeInByte:J

    .line 50
    .line 51
    const-wide/16 v5, 0x400

    .line 52
    .line 53
    div-long/2addr v3, v5

    .line 54
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "heap_size"

    .line 58
    .line 59
    .line 60
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->totalHeapSize:J

    .line 61
    .line 62
    div-long/2addr v3, v5

    .line 63
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "free_size"

    .line 67
    .line 68
    .line 69
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->hasFreeSizeInByte:J

    .line 70
    .line 71
    div-long/2addr v3, v5

    .line 72
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "histogram"

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->gcCountRateHistogram:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "block_histogram"

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->blockGcCountRateHistogram:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "gc_time_stamp"

    .line 92
    .line 93
    .line 94
    iget-wide v3, p0, Lcom/tencent/bugly/common/utils/GcInfoStatHelper$GcInfo;->timeStamp:J

    .line 95
    .line 96
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catchall_0
    return-object v1
.end method
