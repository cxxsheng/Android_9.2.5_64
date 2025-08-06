.class public final Ltencent/im/oidb/cmd0x6cd$RedpointInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x6cd$RedpointInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_redpoint_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final int32_remained_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_redpoint_extra_info:Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;

.field public final rpt_msg_unread_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x6cd$MessageRec;",
            ">;"
        }
    .end annotation
.end field

.field public final str_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_do_activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_pull_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_recv_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pull_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_taskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_cur_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_from_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_pull_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_read_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint32_taskid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_cur_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_pull_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_read_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_pull_times"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_last_pull_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "int32_remained_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_last_recv_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_from_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "enum_redpoint_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_redpoint_extra_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_config_version"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_do_activity"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "rpt_msg_unread_msg"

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
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x1

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    aput-object v3, v0, v6

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    aput-object v4, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v4, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    aput-object v4, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x7

    .line 88
    aput-object v4, v0, v6

    .line 89
    .line 90
    const/16 v6, 0x8

    .line 91
    .line 92
    aput-object v3, v0, v6

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    aput-object v6, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xc

    .line 115
    .line 116
    aput-object v4, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xd

    .line 119
    .line 120
    aput-object v5, v0, v3

    .line 121
    .line 122
    const-class v3, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;

    .line 123
    .line 124
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 129
    .line 130
    return-void

    .line 131
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_taskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_cur_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_pull_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_read_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_pull_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_last_pull_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->int32_remained_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_last_recv_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_from_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->enum_redpoint_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    new-instance v1, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;

    .line 69
    .line 70
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->msg_redpoint_extra_info:Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;

    .line 74
    .line 75
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->str_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_do_activity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    const-class v0, Ltencent/im/oidb/cmd0x6cd$MessageRec;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->rpt_msg_unread_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    return-void
.end method
