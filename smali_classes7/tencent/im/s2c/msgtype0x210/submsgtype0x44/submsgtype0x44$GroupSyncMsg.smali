.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_cur_max_mem_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cur_mem_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ext_admin_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_inviter_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_next_max_mem_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_processflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_src_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_action_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_action_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_ga_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_grp_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_opt_uin1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_opt_uin2:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_msg_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_msg_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint64_grp_code"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_ga_code"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_opt_uin1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_opt_uin2"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_msg_buf"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_auth_key"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_msg_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_action_uin"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_action_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_cur_max_mem_count"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_next_max_mem_count"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_cur_mem_count"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_req_src_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_req_src_sub_id"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_inviter_role"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_ext_admin_num"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_processflag"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v5, 0x1

    .line 85
    aput-object v3, v0, v5

    .line 86
    .line 87
    const/4 v5, 0x2

    .line 88
    aput-object v3, v0, v5

    .line 89
    .line 90
    const/4 v5, 0x3

    .line 91
    aput-object v3, v0, v5

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    aput-object v3, v0, v5

    .line 95
    .line 96
    const/4 v5, 0x5

    .line 97
    aput-object v3, v0, v5

    .line 98
    .line 99
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    const/4 v6, 0x6

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x7

    .line 105
    aput-object v5, v0, v6

    .line 106
    .line 107
    const/16 v5, 0x8

    .line 108
    .line 109
    aput-object v4, v0, v5

    .line 110
    .line 111
    const/16 v5, 0x9

    .line 112
    .line 113
    aput-object v3, v0, v5

    .line 114
    .line 115
    const/16 v5, 0xa

    .line 116
    .line 117
    aput-object v3, v0, v5

    .line 118
    .line 119
    const/16 v3, 0xb

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    aput-object v4, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xd

    .line 128
    .line 129
    aput-object v4, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xe

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xf

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    const/16 v3, 0x11

    .line 144
    .line 145
    aput-object v4, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x12

    .line 148
    .line 149
    aput-object v4, v0, v3

    .line 150
    .line 151
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;

    .line 152
    .line 153
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint64_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint64_grp_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint64_ga_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint64_opt_uin1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint64_opt_uin2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v4, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->bytes_msg_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->bytes_auth_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_msg_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint64_action_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint64_action_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_cur_max_mem_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_next_max_mem_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_cur_mem_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_req_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_req_src_sub_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_inviter_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_ext_admin_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x44/submsgtype0x44$GroupSyncMsg;->uint32_processflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    return-void
.end method
