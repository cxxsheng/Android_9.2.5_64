.class public final Ltencent/im/msg/im_msg_head$CSHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/im_msg_head$CSHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final uint32_actual_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_conn_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_conn_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_idc_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_interface_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_interface_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_localid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pubno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_retry_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timestamp:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_timezone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_session_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_command"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_seq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_version"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_retry_times"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_client_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_pubno"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_localid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_timezone"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_client_ip"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_client_port"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_conn_ip"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_conn_port"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_interface_ip"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_interface_port"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_actual_ip"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_timestamp"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_subcmd"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_result"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_app_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_instance_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint64_session_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_idc_id"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    aput-object v5, v0, v4

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    aput-object v5, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x4

    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    aput-object v5, v0, v4

    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    aput-object v5, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x7

    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/16 v4, 0x8

    .line 121
    .line 122
    aput-object v5, v0, v4

    .line 123
    .line 124
    const/16 v4, 0x9

    .line 125
    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xa

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xb

    .line 133
    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xc

    .line 137
    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    const/16 v4, 0xd

    .line 141
    .line 142
    aput-object v5, v0, v4

    .line 143
    .line 144
    const/16 v4, 0xe

    .line 145
    .line 146
    aput-object v5, v0, v4

    .line 147
    .line 148
    const/16 v4, 0xf

    .line 149
    .line 150
    aput-object v5, v0, v4

    .line 151
    .line 152
    const/16 v4, 0x10

    .line 153
    .line 154
    aput-object v5, v0, v4

    .line 155
    .line 156
    const/16 v4, 0x11

    .line 157
    .line 158
    aput-object v5, v0, v4

    .line 159
    .line 160
    const/16 v4, 0x12

    .line 161
    .line 162
    aput-object v5, v0, v4

    .line 163
    .line 164
    const/16 v4, 0x13

    .line 165
    .line 166
    aput-object v5, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x14

    .line 169
    .line 170
    aput-object v5, v0, v4

    .line 171
    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    aput-object v5, v0, v4

    .line 175
    .line 176
    const/16 v4, 0x16

    .line 177
    .line 178
    aput-object v3, v0, v4

    .line 179
    .line 180
    const/16 v3, 0x17

    .line 181
    .line 182
    aput-object v5, v0, v3

    .line 183
    .line 184
    const-class v3, Ltencent/im/msg/im_msg_head$CSHead;

    .line 185
    .line 186
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Ltencent/im/msg/im_msg_head$CSHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 191
    .line 192
    return-void

    .line 193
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
        0x55
        0x58
        0x65
        0x68
        0x75
        0x78
        0x85
        0x88
        0x95
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_retry_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_pubno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_localid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_timezone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_client_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_conn_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_conn_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_interface_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_interface_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_actual_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_timestamp:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint64_session_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Ltencent/im/msg/im_msg_head$CSHead;->uint32_idc_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    return-void
.end method
