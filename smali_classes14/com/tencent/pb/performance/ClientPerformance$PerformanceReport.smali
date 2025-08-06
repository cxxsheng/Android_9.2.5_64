.class public final Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public cpu:Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;

.field public delay:Lcom/tencent/pb/performance/ClientPerformance$Delay;

.field public device:Lcom/tencent/pb/performance/ClientPerformance$DeviceInfo;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public memory:Lcom/tencent/pb/performance/ClientPerformance$MemoryIndicator;

.field public render:Lcom/tencent/pb/performance/ClientPerformance$RenderIndicator;

.field public tapd:Lcom/tencent/pb/performance/ClientPerformance$TapdInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "tapd"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "device"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "memory"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "cpu"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "render"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "delay"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const-string/jumbo v4, ""

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x6

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$TapdInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$TapdInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->tapd:Lcom/tencent/pb/performance/ClientPerformance$TapdInfo;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$DeviceInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$DeviceInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->device:Lcom/tencent/pb/performance/ClientPerformance$DeviceInfo;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$MemoryIndicator;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$MemoryIndicator;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->memory:Lcom/tencent/pb/performance/ClientPerformance$MemoryIndicator;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->cpu:Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$RenderIndicator;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$RenderIndicator;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->render:Lcom/tencent/pb/performance/ClientPerformance$RenderIndicator;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$Delay;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$Delay;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$PerformanceReport;->delay:Lcom/tencent/pb/performance/ClientPerformance$Delay;

    .line 54
    .line 55
    return-void
.end method
