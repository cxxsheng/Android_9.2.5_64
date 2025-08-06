.class public final Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_profile:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_channel_change_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public msg_guild_info_change_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public msg_guild_status:Ltencent/im/group_pro_proto/msgpush/servtype$GroupProStatus;

.field public msg_member_change_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

.field public final rpt_admin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_robot_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_admin_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_channel_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guild_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_robot_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_face_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_guild_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_owner_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_guild_code"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_owner_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_create_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_member_max_num"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_member_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_guild_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_guild_name"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_robot_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_admin_list"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_robot_max_num"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_admin_max_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_profile"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_face_seq"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_guild_status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_channel_num"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_member_change_seq"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_guild_info_change_seq"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_channel_change_seq"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    aput-object v5, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    aput-object v4, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    aput-object v3, v0, v6

    .line 103
    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    aput-object v3, v0, v6

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    aput-object v5, v0, v6

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    aput-object v5, v0, v6

    .line 115
    .line 116
    const/16 v6, 0xb

    .line 117
    .line 118
    aput-object v4, v0, v6

    .line 119
    .line 120
    const/16 v4, 0xc

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const-class v3, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x70
        0x7a
        0x80
        0x9c52
        0x9c5a
        0x9c62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint64_guild_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint64_owner_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint64_create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint32_member_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint32_member_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint32_guild_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->bytes_guild_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    sget-object v4, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->rpt_robot_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->rpt_admin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint32_robot_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint32_admin_max_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->bytes_profile:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint64_face_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 88
    .line 89
    new-instance v0, Ltencent/im/group_pro_proto/msgpush/servtype$GroupProStatus;

    .line 90
    .line 91
    invoke-direct {v0}, Ltencent/im/group_pro_proto/msgpush/servtype$GroupProStatus;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->msg_guild_status:Ltencent/im/group_pro_proto/msgpush/servtype$GroupProStatus;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->uint32_channel_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 103
    .line 104
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->msg_member_change_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 108
    .line 109
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 110
    .line 111
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->msg_guild_info_change_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 115
    .line 116
    new-instance v0, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 117
    .line 118
    invoke-direct {v0}, Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Ltencent/im/group_pro_proto/msgpush/servtype$GuildInfo;->msg_channel_change_seq:Ltencent/im/group_pro_proto/group_pro/comm/common$MsgSeq;

    .line 122
    .line 123
    return-void
.end method
