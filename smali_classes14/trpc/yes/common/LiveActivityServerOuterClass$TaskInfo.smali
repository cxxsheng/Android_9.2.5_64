.class public final Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final award_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltrpc/yes/common/LiveActivityServerOuterClass$AwardItem;",
            ">;"
        }
    .end annotation
.end field

.field public final begin_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final current_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final join_total:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final order:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final remaining_total:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final task_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final time_left:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final time_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final value:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "title"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "task_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "current_value"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "value"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "award_list"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "time_status"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "order"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "time_left"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "join_total"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "begin_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "end_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "remaining_total"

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
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    const/4 v5, 0x0

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x8

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    const/16 v3, 0x9

    .line 93
    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/16 v3, 0xa

    .line 97
    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xc

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xd

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const-class v3, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->current_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    const-class v0, Ltrpc/yes/common/LiveActivityServerOuterClass$AwardItem;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->award_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->time_status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->order:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->time_left:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->join_total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->begin_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltrpc/yes/common/LiveActivityServerOuterClass$TaskInfo;->remaining_total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    return-void
.end method
