.class public final Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_ex2_tlv_trans2_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_red_packet:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public group_info_tlv:Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;

.field public msg_from_inst_info:Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

.field public final msg_roaming_dst_insts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_broadcast_msg_unit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_feeds_topic_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_ex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_ex3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag_ex4:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_id_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_total_pkg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mem_level_name_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_message_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_sys_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_spec_focus_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_spec_hated_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final whether_anonymous_message:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final whether_store_message:Lcom/tencent/mobileqq/pb/PBBoolField;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_msg_broadcast_msg_unit"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_msg_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_msg_seq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_from_inst_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_group_code"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_group_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_spec_focus_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_msg_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "whether_store_message"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_msg_sys_seq"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "whether_anonymous_message"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_id_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "group_info_tlv"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "msg_roaming_dst_insts"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_spec_hated_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "enum_red_packet"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_feeds_topic_flag"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_flag_ex2"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_mem_level_name_seq"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_flag_ex"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_message_type"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_ex2_tlv_trans2_buf"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_flag_ex3"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_flag_ex4"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_is_total_pkg"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    const/4 v7, 0x2

    .line 115
    aput-object v4, v0, v7

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    aput-object v5, v0, v7

    .line 119
    .line 120
    const/4 v7, 0x4

    .line 121
    aput-object v5, v0, v7

    .line 122
    .line 123
    const/4 v7, 0x5

    .line 124
    aput-object v6, v0, v7

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    aput-object v3, v0, v7

    .line 128
    .line 129
    const/4 v7, 0x7

    .line 130
    aput-object v3, v0, v7

    .line 131
    .line 132
    const/16 v3, 0x8

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const/16 v3, 0x9

    .line 137
    .line 138
    aput-object v5, v0, v3

    .line 139
    .line 140
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    const/16 v7, 0xa

    .line 143
    .line 144
    aput-object v3, v0, v7

    .line 145
    .line 146
    const/16 v7, 0xb

    .line 147
    .line 148
    aput-object v5, v0, v7

    .line 149
    .line 150
    const/16 v7, 0xc

    .line 151
    .line 152
    aput-object v3, v0, v7

    .line 153
    .line 154
    const/16 v3, 0xd

    .line 155
    .line 156
    aput-object v5, v0, v3

    .line 157
    .line 158
    const/16 v3, 0xe

    .line 159
    .line 160
    aput-object v6, v0, v3

    .line 161
    .line 162
    const/16 v3, 0xf

    .line 163
    .line 164
    aput-object v6, v0, v3

    .line 165
    .line 166
    const/16 v3, 0x10

    .line 167
    .line 168
    aput-object v5, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x11

    .line 171
    .line 172
    aput-object v5, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x12

    .line 175
    .line 176
    aput-object v5, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x13

    .line 179
    .line 180
    aput-object v5, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x14

    .line 183
    .line 184
    aput-object v5, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x15

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x16

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x17

    .line 195
    .line 196
    aput-object v4, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x18

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const/16 v3, 0x19

    .line 203
    .line 204
    aput-object v5, v0, v3

    .line 205
    .line 206
    const/16 v3, 0x1a

    .line 207
    .line 208
    aput-object v5, v0, v3

    .line 209
    .line 210
    const-class v3, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;

    .line 211
    .line 212
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 217
    .line 218
    return-void

    .line 219
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x32
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x7a
        0x8a
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xca
        0xd0
        0xd8
        0xe0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-class v2, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgUnit;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->rpt_msg_broadcast_msg_unit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->bytes_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    new-instance v4, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

    .line 42
    .line 43
    invoke-direct {v4}, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v4, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->msg_from_inst_info:Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iput-object v4, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint64_group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_spec_focus_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->whether_store_message:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_msg_sys_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->whether_anonymous_message:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_id_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    new-instance v0, Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;

    .line 97
    .line 98
    invoke-direct {v0}, Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->group_info_tlv:Ltencent/im/group/broadcast/BroadcastMsgCtr$Ex2tlvGroupInfo;

    .line 102
    .line 103
    const-class v0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrInstInfo;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->msg_roaming_dst_insts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_spec_hated_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->enum_red_packet:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_feeds_topic_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_flag_ex2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_mem_level_name_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_flag_ex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_message_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->bytes_ex2_tlv_trans2_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_flag_ex3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_flag_ex4:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Ltencent/im/group/broadcast/BroadcastMsgCtr$BroadcastMsgCtrMsgReq;->uint32_is_total_pkg:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    return-void
.end method
