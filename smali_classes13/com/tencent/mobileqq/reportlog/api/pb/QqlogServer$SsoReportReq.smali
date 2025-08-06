.class public final Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

.field public static final report_type_active_report_device:I = 0x3

.field public static final report_type_active_report_process:I = 0x4

.field public static final report_type_no_state_Qimei_report_device:I = 0x8

.field public static final report_type_no_state_Qimei_report_process:I = 0x9

.field public static final report_type_no_state_report_device:I = 0x6

.field public static final report_type_no_state_report_process:I = 0x7

.field public static final report_type_passive_report_device:I = 0x1

.field public static final report_type_passive_report_process:I = 0x2

.field public static final report_type_undefined:I = 0x0

.field public static final report_type_upload_file_process:I = 0x5


# instance fields
.field public client_device:Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$ClientDevice;

.field public final imei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public log_file:Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$LogFile;

.field public final model:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final os:Lcom/tencent/mobileqq/pb/PBStringField;

.field public process:Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$Process;

.field public final report_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "seq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sub_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "report_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "imei"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "os"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "model"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "client_device"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "log_file"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "process"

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
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v5, 0x2

    .line 61
    aput-object v3, v0, v5

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x7

    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const-class v3, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->sub_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->report_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->os:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$ClientDevice;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$ClientDevice;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->client_device:Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$ClientDevice;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$LogFile;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$LogFile;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->log_file:Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$LogFile;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$Process;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$Process;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$SsoReportReq;->process:Lcom/tencent/mobileqq/reportlog/api/pb/QqlogServer$Process;

    .line 72
    .line 73
    return-void
.end method
