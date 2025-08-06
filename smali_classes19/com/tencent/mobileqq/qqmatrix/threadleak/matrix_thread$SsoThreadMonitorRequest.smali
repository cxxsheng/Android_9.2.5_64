.class public final Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final brand:Lcom/tencent/mobileqq/pb/PBStringField;

.field public business:Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$Business;

.field public final leak_threads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$ThreadStackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final timestamp_millisecond:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final top_threads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$ThreadStackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final total_thread_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "business"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "brand"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "model"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "timestamp_millisecond"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "total_thread_num"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "top_threads"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "leak_threads"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v6, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v6, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-object v6, v0, v5

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x5

    .line 67
    aput-object v5, v0, v6

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v0, v5

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x4a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$Business;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$Business;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->business:Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$Business;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->timestamp_millisecond:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->total_thread_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    const-class v0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$ThreadStackInfo;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->top_threads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/qqmatrix/threadleak/matrix_thread$SsoThreadMonitorRequest;->leak_threads:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    return-void
.end method
