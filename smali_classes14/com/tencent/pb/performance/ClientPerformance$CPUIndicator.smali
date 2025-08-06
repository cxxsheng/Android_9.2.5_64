.class public final Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public audit_extra:Lcom/tencent/pb/performance/ClientPerformance$AuditExtra;

.field public final audit_result:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final count_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final feature_backend:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final feature_backend_avg:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final feature_frontend:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final feature_frontend_avg:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final master_backend:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final master_backend_avg:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public modify_cpu:Lcom/tencent/pb/performance/ClientPerformance$IndicatorBasicInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "modify_cpu"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "count_times"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feature_frontend"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feature_backend"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "master_backend"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feature_frontend_avg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "feature_backend_avg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "master_backend_avg"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "audit_result"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "audit_extra"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const-class v3, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$IndicatorBasicInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$IndicatorBasicInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->modify_cpu:Lcom/tencent/pb/performance/ClientPerformance$IndicatorBasicInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->count_times:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/pb/PBInt32Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->feature_frontend:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->feature_backend:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->master_backend:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->feature_frontend_avg:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->feature_backend_avg:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->master_backend_avg:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->audit_result:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/pb/performance/ClientPerformance$AuditExtra;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/pb/performance/ClientPerformance$AuditExtra;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/pb/performance/ClientPerformance$CPUIndicator;->audit_extra:Lcom/tencent/pb/performance/ClientPerformance$AuditExtra;

    .line 68
    .line 69
    return-void
.end method
