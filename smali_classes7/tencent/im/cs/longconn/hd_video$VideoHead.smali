.class public final Ltencent/im/cs/longconn/hd_video$VideoHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$VideoHead;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD_ACCEPT_INVITE_REQ:I = 0x3e9

.field public static final CMD_ACCEPT_INVITE_RSP:I = 0x3ea

.field public static final CMD_CREATE_ROOM_REQ:I = 0x1

.field public static final CMD_CREATE_ROOM_RSP:I = 0x2

.field public static final CMD_IGNORE_INVITE_REQ:I = 0x8

.field public static final CMD_IGNORE_INVITE_RSP:I = 0x9

.field public static final CMD_INVITE_REACHED_REQ:I = 0x12

.field public static final CMD_INVITE_USERS_REQ:I = 0x4

.field public static final CMD_INVITE_USERS_RSP:I = 0x5

.field public static final CMD_LOGOUT_REQ:I = 0x3eb

.field public static final CMD_LOGOUT_RSP:I = 0x3ec

.field public static final CMD_QUERY_INFO_REQ:I = 0xc

.field public static final CMD_QUERY_INFO_RSP:I = 0xd

.field public static final CMD_REFUSE_INVITE_REQ:I = 0x6

.field public static final CMD_REFUSE_INVITE_RSP:I = 0x7

.field public static final CMD_S2C_BUSINESS_CHANGE_REQ:I = 0xb

.field public static final CMD_S2C_INVITE_REQ:I = 0x3

.field public static final CMD_S2C_INVITE_RSP:I = 0x15

.field public static final CMD_S2C_IOS_PUSH_NOTIFY_LOGOUT_REQ:I = 0x1a

.field public static final CMD_S2C_IOS_VOIP_PUSHNOTIFY_REQ:I = 0x14

.field public static final CMD_S2C_NOTIFY_HAVE_ROOM_REQ:I = 0x13

.field public static final CMD_S2C_PSTN_CALLBACK_NOTIFY_ACCEPT_REQ:I = 0x16

.field public static final CMD_S2C_PSTN_CALLBACK_NOTIFY_LOGOUT_REQ:I = 0x17

.field public static final CMD_S2C_ROOM_DESTROY_REQ:I = 0xe

.field public static final CMD_S2C_USER_STAT_NOTIFY_REQ:I = 0xa

.field public static final CMD_SDK_INFO_REPORT_REQ:I = 0x18

.field public static final CMD_SDK_INFO_REPORT_RSP:I = 0x19

.field public static final CMD_SDK_STAT_REPORT_REQ:I = 0x10

.field public static final CMD_SDK_STAT_REPORT_RSP:I = 0x11

.field public static final CMD_TERM_ACT_NOTIFY_REQ:I = 0xf

.field public static final CMD_UPDATE_INVITE_REQ:I = 0x3ed

.field public static final CMD_UPDATE_INVITE_RSP:I = 0x3ee

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_need_push:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_client_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mobile_imsi:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final int32_sub_service_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_account_ext_info:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

.field public msg_route_info:Ltencent/im/cs/longconn/hd_video$AppRouteInfo;

.field public msg_ux_error:Ltencent/im/cs/longconn/hd_video$UXError;

.field public final rpt_msg_trans_buffer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$TransBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final str_from_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_from_nation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_to_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_to_nation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_call_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_need_push_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_server_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_room_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "enum_body_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_error_no"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "str_from_nation"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_from_mobile"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_to_mobile"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_ux_error"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bool_need_push"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_route_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_need_push_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_to_nation"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint64_group_id"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_call_type"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rpt_msg_trans_buffer_list"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_mobile_imsi"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "int32_sub_service_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_client_ipv6"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_server_timestamp"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "msg_account_ext_info"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    aput-object v5, v0, v6

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v0, v6

    .line 102
    .line 103
    const/4 v4, 0x4

    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x5

    .line 107
    const-string/jumbo v6, ""

    .line 108
    .line 109
    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x6

    .line 113
    aput-object v6, v0, v4

    .line 114
    .line 115
    const/4 v4, 0x7

    .line 116
    aput-object v6, v0, v4

    .line 117
    .line 118
    const/16 v4, 0x8

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    aput-object v7, v0, v4

    .line 122
    .line 123
    const/16 v4, 0x9

    .line 124
    .line 125
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    aput-object v8, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xa

    .line 130
    .line 131
    aput-object v7, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xb

    .line 134
    .line 135
    aput-object v5, v0, v4

    .line 136
    .line 137
    const/16 v4, 0xc

    .line 138
    .line 139
    aput-object v6, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xd

    .line 142
    .line 143
    aput-object v3, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xe

    .line 146
    .line 147
    aput-object v5, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xf

    .line 150
    .line 151
    aput-object v7, v0, v4

    .line 152
    .line 153
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 154
    .line 155
    const/16 v6, 0x10

    .line 156
    .line 157
    aput-object v4, v0, v6

    .line 158
    .line 159
    const/16 v6, 0x11

    .line 160
    .line 161
    aput-object v5, v0, v6

    .line 162
    .line 163
    const/16 v5, 0x12

    .line 164
    .line 165
    aput-object v4, v0, v5

    .line 166
    .line 167
    const/16 v4, 0x13

    .line 168
    .line 169
    aput-object v3, v0, v4

    .line 170
    .line 171
    const/16 v3, 0x14

    .line 172
    .line 173
    aput-object v7, v0, v3

    .line 174
    .line 175
    const-class v3, Ltencent/im/cs/longconn/hd_video$VideoHead;

    .line 176
    .line 177
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Ltencent/im/cs/longconn/hd_video$VideoHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 182
    .line 183
    return-void

    .line 184
    nop

    .line 185
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x4a
        0x50
        0x5a
        0x60
        0x6a
        0x70
        0x78
        0x82
        0x8a
        0xb0
        0xba
        0xc0
        0xca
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
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint64_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->enum_body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->str_from_nation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->str_from_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->str_to_nation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->str_to_mobile:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    new-instance v3, Ltencent/im/cs/longconn/hd_video$UXError;

    .line 66
    .line 67
    invoke-direct {v3}, Ltencent/im/cs/longconn/hd_video$UXError;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->msg_ux_error:Ltencent/im/cs/longconn/hd_video$UXError;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->bool_need_push:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    new-instance v3, Ltencent/im/cs/longconn/hd_video$AppRouteInfo;

    .line 79
    .line 80
    invoke-direct {v3}, Ltencent/im/cs/longconn/hd_video$AppRouteInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->msg_route_info:Ltencent/im/cs/longconn/hd_video$AppRouteInfo;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint32_need_push_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint64_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint32_call_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    const-class v3, Ltencent/im/cs/longconn/hd_video_comm$TransBuffer;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->rpt_msg_trans_buffer_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 110
    .line 111
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->bytes_mobile_imsi:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->int32_sub_service_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->bytes_client_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->uint64_server_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 136
    .line 137
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 138
    .line 139
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$VideoHead;->msg_account_ext_info:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 143
    .line 144
    return-void
.end method
