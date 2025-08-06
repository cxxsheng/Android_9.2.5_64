.class public final Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bg_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public info:Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

.field public final main_stack_trace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final monitor_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final process_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rx_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rx_usage:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final stack_trace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final thread_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tx_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final tx_usage:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "process_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "thread_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "stack_trace"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "main_stack_trace"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rx_usage"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rx_times"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "tx_usage"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "tx_times"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bg_duration"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "monitor_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "path"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "info"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v6, 0x4

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    aput-object v4, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    aput-object v4, v0, v6

    .line 92
    .line 93
    const/16 v4, 0x8

    .line 94
    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    aput-object v5, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xc

    .line 110
    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const-class v3, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->process_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->thread_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->stack_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->main_stack_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->rx_usage:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->rx_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->tx_usage:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->tx_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->bg_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->monitor_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$NetworkHighPowerConsumption;->info:Lcom/tencent/pb/performance/ClientPerformance$MonitorInfo;

    .line 94
    .line 95
    return-void
.end method
