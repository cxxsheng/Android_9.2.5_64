.class public final Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;",
        ">;"
    }
.end annotation


# static fields
.field public static final ACCEPT:I = 0x7

.field public static final CREATE:I = 0x5

.field public static final DELETE:I = 0x3

.field public static final EXPIRED:I = 0x1

.field public static final RECALL:I = 0x4

.field public static final SHARE_RECVD:I = 0x2

.field public static final UPDATE:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_repeated_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_busi_info:Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;

.field public msg_changed_timespan:Lcom/trunk/Qworkflow/Qworkflow$Timespan;

.field public msg_summary:Lcom/trunk/Qworkflow/Qworkflow$Text;

.field public final rpt_msg_repeated_effective_timespan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$Timespan;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_remind_bell_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "bytes_workflow_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_main_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_sub_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_author_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_summary"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "enum_change_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_remind_bell_switch"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "enum_repeated_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_changed_timespan"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_msg_repeated_effective_timespan"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_start_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_end_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_busi_info"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    aput-object v5, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v5, v0, v4

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v7, 0x3

    .line 82
    aput-object v4, v0, v7

    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    aput-object v3, v0, v7

    .line 86
    .line 87
    const/4 v3, 0x5

    .line 88
    const/4 v7, 0x0

    .line 89
    aput-object v7, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    aput-object v6, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x7

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/16 v3, 0x8

    .line 98
    .line 99
    aput-object v6, v0, v3

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    aput-object v7, v0, v3

    .line 104
    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    aput-object v7, v0, v3

    .line 108
    .line 109
    const/16 v3, 0xb

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xd

    .line 118
    .line 119
    aput-object v7, v0, v3

    .line 120
    .line 121
    const-class v3, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;

    .line 122
    .line 123
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$Text;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$Text;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->msg_summary:Lcom/trunk/Qworkflow/Qworkflow$Text;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->enum_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->uint32_remind_bell_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->enum_repeated_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 64
    .line 65
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$Timespan;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$Timespan;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->msg_changed_timespan:Lcom/trunk/Qworkflow/Qworkflow$Timespan;

    .line 71
    .line 72
    const-class v0, Lcom/trunk/Qworkflow/Qworkflow$Timespan;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->rpt_msg_repeated_effective_timespan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$ScheduleChangeNotification;->msg_busi_info:Lcom/trunk/Qworkflow/Qworkflow$BusinessInfo;

    .line 98
    .line 99
    return-void
.end method
