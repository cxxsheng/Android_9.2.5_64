.class public final Lktvchannel/KtvReportSvr$ReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lktvchannel/KtvReportSvr$ReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final account_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final act_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final app_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final imei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final opertime:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qua:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final vec_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lktvchannel/KtvCommon$KVItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "account_source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "device_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "imei"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "app_version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "platform"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "qua"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "key"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "act_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "opertime"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "vec_info"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    aput-object v3, v0, v5

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    const-string/jumbo v5, ""

    .line 61
    .line 62
    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v5, v0, v3

    .line 91
    .line 92
    const/16 v3, 0xa

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    const-class v3, Lktvchannel/KtvReportSvr$ReportReq;

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lktvchannel/KtvReportSvr$ReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Lktvchannel/KtvReportSvr$ReportReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lktvchannel/KtvReportSvr$ReportReq;->account_source:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lktvchannel/KtvReportSvr$ReportReq;->device_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lktvchannel/KtvReportSvr$ReportReq;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lktvchannel/KtvReportSvr$ReportReq;->app_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lktvchannel/KtvReportSvr$ReportReq;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lktvchannel/KtvReportSvr$ReportReq;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lktvchannel/KtvReportSvr$ReportReq;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lktvchannel/KtvReportSvr$ReportReq;->act_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lktvchannel/KtvReportSvr$ReportReq;->opertime:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    const-class v0, Lktvchannel/KtvCommon$KVItem;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lktvchannel/KtvReportSvr$ReportReq;->vec_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    return-void
.end method
