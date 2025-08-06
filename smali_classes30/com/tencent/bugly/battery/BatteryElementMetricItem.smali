.class public Lcom/tencent/bugly/battery/BatteryElementMetricItem;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final TAG:Ljava/lang/String; = "BatteryElementMetricItem"


# instance fields
.field public alarmFrequency:I

.field public alarmOtherFrequency:I

.field public alarmWakeUpFrequency:I

.field public appVersion:Ljava/lang/String;

.field public cpuTimeJson:Lorg/json/JSONObject;

.field public cpuTimePairHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;",
            ">;"
        }
    .end annotation
.end field

.field public hotPatchNum:Ljava/lang/String;

.field public id:I

.field public launchID:Ljava/lang/String;

.field public locationFrequency:I

.field public processAliveInMs:J

.field public processBackInMs:J

.field public processForeInMs:J

.field public processLaunchID:Ljava/lang/String;

.field public processName:Ljava/lang/String;

.field public userData:Lorg/json/JSONObject;

.field public wakeLockFrequency:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processLaunchID:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->launchID:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->appVersion:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->locationFrequency:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->wakeLockFrequency:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmFrequency:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmWakeUpFrequency:I

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->alarmOtherFrequency:I

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processAliveInMs:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processForeInMs:J

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->processBackInMs:J

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->hotPatchNum:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->userData:Lorg/json/JSONObject;

    .line 42
    .line 43
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimeJson:Lorg/json/JSONObject;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimePairHashMap:Ljava/util/HashMap;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public addCpuItem(Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimePairHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimePairHashMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->totalCpuTimeInMs:J

    .line 18
    .line 19
    add-long/2addr v0, p2

    .line 20
    iput-wide v0, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->totalCpuTimeInMs:J

    .line 21
    .line 22
    iget-wide p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->processCpuTimeInMs:J

    .line 23
    .line 24
    add-long/2addr p2, p4

    .line 25
    iput-wide p2, p1, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->processCpuTimeInMs:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;-><init>(Lcom/tencent/bugly/battery/BatteryElementMetricItem;)V

    .line 31
    .line 32
    .line 33
    iput-wide p4, v0, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->processCpuTimeInMs:J

    .line 34
    .line 35
    iput-wide p2, v0, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->totalCpuTimeInMs:J

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimePairHashMap:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public buildCpuTimeJson()Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimeJson:Lorg/json/JSONObject;

    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v1, "element"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "cpu"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimeJson:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string/jumbo v1, "cpu_core"

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lorg/json/JSONArray;

    .line 34
    .line 35
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimePairHashMap:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/Map$Entry;

    .line 59
    .line 60
    new-instance v3, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "scene"

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "total_cpu_time_in_ms"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;

    .line 83
    .line 84
    iget-wide v5, v5, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->totalCpuTimeInMs:J

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "process_cpu_time_in_ms"

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;

    .line 97
    .line 98
    iget-wide v5, v2, Lcom/tencent/bugly/battery/BatteryElementMetricItem$CpuTimePair;->processCpuTimeInMs:J

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    iget-object v1, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimeJson:Lorg/json/JSONObject;

    .line 108
    .line 109
    const-string/jumbo v2, "cpu_time_details"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 118
    .line 119
    const-string/jumbo v2, "BatteryElementMetricItem"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object v0, p0, Lcom/tencent/bugly/battery/BatteryElementMetricItem;->cpuTimeJson:Lorg/json/JSONObject;

    .line 126
    .line 127
    return-object v0
.end method
