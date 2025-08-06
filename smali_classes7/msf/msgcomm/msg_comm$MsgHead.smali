.class public final Lmsf/msgcomm/msg_comm$MsgHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/msgcomm/msg_comm$MsgHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final auth_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final auth_remark:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final auth_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final auth_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

.field public final cpid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

.field public ext_group_key_info:Lmsf/msgcomm/msg_comm$ExtGroupKeyInfo;

.field public final from_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final from_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

.field public final group_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_src_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_inst_ctrl:Ltencent/im/msg/im_msg_head$InstCtrl;

.field public final msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final multi_compatible_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public mutiltrans_head:Lmsf/msgcomm/msg_comm$MutilTransHead;

.field public final public_account_group_send_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_active:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final wseq_in_c2c_msghead:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "from_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "to_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "c2c_cmd"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_seq"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_uid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "c2c_tmp_msg_head"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "group_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "from_appid"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "from_instid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "user_active"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "discuss_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "from_nick"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "auth_uin"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "auth_nick"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "auth_remark"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "group_name"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "mutiltrans_head"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "msg_inst_ctrl"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "public_account_group_send_flag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "wseq_in_c2c_msghead"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "cpid"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "ext_group_key_info"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "multi_compatible_text"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "auth_sex"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "is_src_msg"

    .line 90
    .line 91
    .line 92
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const-wide/16 v3, 0x0

    .line 99
    .line 100
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x5

    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/4 v4, 0x6

    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/4 v4, 0x7

    .line 130
    const/4 v6, 0x0

    .line 131
    aput-object v6, v0, v4

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    aput-object v6, v0, v4

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    aput-object v5, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xb

    .line 146
    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xc

    .line 150
    .line 151
    aput-object v6, v0, v4

    .line 152
    .line 153
    const/16 v4, 0xd

    .line 154
    .line 155
    const-string/jumbo v7, ""

    .line 156
    .line 157
    .line 158
    aput-object v7, v0, v4

    .line 159
    .line 160
    const/16 v4, 0xe

    .line 161
    .line 162
    aput-object v3, v0, v4

    .line 163
    .line 164
    const/16 v4, 0xf

    .line 165
    .line 166
    aput-object v7, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x10

    .line 169
    .line 170
    aput-object v5, v0, v4

    .line 171
    .line 172
    const/16 v4, 0x11

    .line 173
    .line 174
    aput-object v7, v0, v4

    .line 175
    .line 176
    const/16 v4, 0x12

    .line 177
    .line 178
    aput-object v7, v0, v4

    .line 179
    .line 180
    const/16 v4, 0x13

    .line 181
    .line 182
    aput-object v6, v0, v4

    .line 183
    .line 184
    const/16 v4, 0x14

    .line 185
    .line 186
    aput-object v6, v0, v4

    .line 187
    .line 188
    const/16 v4, 0x15

    .line 189
    .line 190
    aput-object v5, v0, v4

    .line 191
    .line 192
    const/16 v4, 0x16

    .line 193
    .line 194
    aput-object v5, v0, v4

    .line 195
    .line 196
    const/16 v4, 0x17

    .line 197
    .line 198
    aput-object v3, v0, v4

    .line 199
    .line 200
    const/16 v3, 0x18

    .line 201
    .line 202
    aput-object v6, v0, v3

    .line 203
    .line 204
    const/16 v3, 0x19

    .line 205
    .line 206
    aput-object v7, v0, v3

    .line 207
    .line 208
    const/16 v3, 0x1a

    .line 209
    .line 210
    aput-object v5, v0, v3

    .line 211
    .line 212
    const/16 v3, 0x1b

    .line 213
    .line 214
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    aput-object v4, v0, v3

    .line 217
    .line 218
    const-class v3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 219
    .line 220
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lmsf/msgcomm/msg_comm$MsgHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 225
    .line 226
    return-void

    .line 227
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x6a
        0x72
        0x78
        0x82
        0x88
        0x92
        0x9a
        0xa2
        0xaa
        0xb0
        0xb8
        0xc0
        0xca
        0xd2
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
    iput-object v2, p0, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    new-instance v3, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 50
    .line 51
    invoke-direct {v3}, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 55
    .line 56
    new-instance v3, Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 57
    .line 58
    invoke-direct {v3}, Lmsf/msgcomm/msg_comm$GroupInfo;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->from_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->from_instid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->user_active:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    new-instance v3, Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 82
    .line 83
    invoke-direct {v3}, Lmsf/msgcomm/msg_comm$DiscussInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 87
    .line 88
    const-string/jumbo v3, ""

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->from_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->auth_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->auth_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->auth_remark:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    new-instance v4, Lmsf/msgcomm/msg_comm$MutilTransHead;

    .line 128
    .line 129
    invoke-direct {v4}, Lmsf/msgcomm/msg_comm$MutilTransHead;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->mutiltrans_head:Lmsf/msgcomm/msg_comm$MutilTransHead;

    .line 133
    .line 134
    new-instance v4, Ltencent/im/msg/im_msg_head$InstCtrl;

    .line 135
    .line 136
    invoke-direct {v4}, Ltencent/im/msg/im_msg_head$InstCtrl;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_inst_ctrl:Ltencent/im/msg/im_msg_head$InstCtrl;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->public_account_group_send_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Lmsf/msgcomm/msg_comm$MsgHead;->wseq_in_c2c_msghead:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lmsf/msgcomm/msg_comm$MsgHead;->cpid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    new-instance v0, Lmsf/msgcomm/msg_comm$ExtGroupKeyInfo;

    .line 160
    .line 161
    invoke-direct {v0}, Lmsf/msgcomm/msg_comm$ExtGroupKeyInfo;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Lmsf/msgcomm/msg_comm$MsgHead;->ext_group_key_info:Lmsf/msgcomm/msg_comm$ExtGroupKeyInfo;

    .line 165
    .line 166
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lmsf/msgcomm/msg_comm$MsgHead;->multi_compatible_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, p0, Lmsf/msgcomm/msg_comm$MsgHead;->auth_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lmsf/msgcomm/msg_comm$MsgHead;->is_src_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 183
    .line 184
    return-void
.end method
