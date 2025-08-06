.class public final Ltencent/gdt/report$UserActionReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/report;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserActionReportReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/report$UserActionReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final adid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final adpos_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final adpos_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final app_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final attachment:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final experiment_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final feeds_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final trace_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "busi_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "adid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "adpos_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "action_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "action_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feeds_index"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "experiment_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "attachment"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "adpos_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "trace_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "qq_ver"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "os_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "app_id"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v6, 0x4

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xa

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xb

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xc

    .line 107
    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const-class v3, Ltencent/gdt/report$UserActionReportReq;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ltencent/gdt/report$UserActionReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x8
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x68
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/gdt/report$UserActionReportReq;->busi_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->adid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->adpos_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->action_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->action_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->feeds_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->experiment_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->attachment:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->adpos_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/gdt/report$UserActionReportReq;->qq_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltencent/gdt/report$UserActionReportReq;->os_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltencent/gdt/report$UserActionReportReq;->app_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    return-void
.end method
