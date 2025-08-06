.class public final Lcom/tencent/mobileqq/perf/replay/report/ClientPerformanceMetric$Metric$PerfData$DetailValue;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/perf/replay/report/ClientPerformanceMetric$Metric$PerfData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailValue"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/perf/replay/report/ClientPerformanceMetric$Metric$PerfData$DetailValue;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final timeStamp:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final value:Lcom/tencent/mobileqq/pb/PBDoubleField;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    const-string/jumbo v2, "timeStamp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "value"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    aput-object v4, v0, v3

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const-class v3, Lcom/tencent/mobileqq/perf/replay/report/ClientPerformanceMetric$Metric$PerfData$DetailValue;

    .line 35
    .line 36
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/perf/replay/report/ClientPerformanceMetric$Metric$PerfData$DetailValue;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0xa
        0x11
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/replay/report/ClientPerformanceMetric$Metric$PerfData$DetailValue;->timeStamp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/replay/report/ClientPerformanceMetric$Metric$PerfData$DetailValue;->value:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 20
    .line 21
    return-void
.end method
