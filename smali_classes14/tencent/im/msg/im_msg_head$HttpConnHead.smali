.class public final Ltencent/im/msg/im_msg_head$HttpConnHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/im_msg_head$HttpConnHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_oidbhead:Ltencent/im/msg/im_msg_head$TransOidbHead;

.field public msg_redirect:Ltencent/im/msg/im_msg_head$RedirectMsg;

.field public final uint32_client_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_command_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_compress_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_local_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_origin_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pub_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzhttp_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_qzhttp_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_retry_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_service_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_spp_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final uint32_spp_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_time_zone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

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
    const-string/jumbo v4, "uint32_sub_command"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_seq"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_version"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_retry_times"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_client_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_pub_no"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_local_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_time_zone"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_client_ip"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_client_port"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_qzhttp_ip"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_qzhttp_port"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_spp_ip"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_spp_port"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_key"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_compress_type"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_origin_size"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_error_code"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "msg_redirect"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_command_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_service_cmdid"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "msg_oidbhead"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v3, v0, v4

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/4 v3, 0x3

    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/4 v3, 0x6

    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    aput-object v5, v0, v3

    .line 122
    .line 123
    const/16 v3, 0x8

    .line 124
    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    aput-object v5, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xa

    .line 132
    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xb

    .line 136
    .line 137
    aput-object v5, v0, v3

    .line 138
    .line 139
    const/16 v3, 0xc

    .line 140
    .line 141
    aput-object v5, v0, v3

    .line 142
    .line 143
    const/16 v3, 0xd

    .line 144
    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/16 v3, 0xe

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0xf

    .line 152
    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    aput-object v5, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x11

    .line 160
    .line 161
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x12

    .line 166
    .line 167
    aput-object v5, v0, v3

    .line 168
    .line 169
    const/16 v3, 0x13

    .line 170
    .line 171
    aput-object v5, v0, v3

    .line 172
    .line 173
    const/16 v3, 0x14

    .line 174
    .line 175
    aput-object v5, v0, v3

    .line 176
    .line 177
    const/16 v3, 0x15

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    aput-object v4, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x16

    .line 183
    .line 184
    aput-object v5, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x17

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x18

    .line 191
    .line 192
    aput-object v4, v0, v3

    .line 193
    .line 194
    const-class v3, Ltencent/im/msg/im_msg_head$HttpConnHead;

    .line 195
    .line 196
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sput-object v0, Ltencent/im/msg/im_msg_head$HttpConnHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 201
    .line 202
    return-void

    .line 203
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
        0x5d
        0x60
        0x6d
        0x70
        0x7d
        0x80
        0x88
        0x92
        0x98
        0xa0
        0xa8
        0xb2
        0xb8
        0xc0
        0xca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_sub_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_retry_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_pub_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_local_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_time_zone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_client_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_client_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_qzhttp_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_qzhttp_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_spp_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_spp_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_compress_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_origin_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    new-instance v1, Ltencent/im/msg/im_msg_head$RedirectMsg;

    .line 136
    .line 137
    invoke-direct {v1}, Ltencent/im/msg/im_msg_head$RedirectMsg;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->msg_redirect:Ltencent/im/msg/im_msg_head$RedirectMsg;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_command_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->uint32_service_cmdid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    new-instance v0, Ltencent/im/msg/im_msg_head$TransOidbHead;

    .line 155
    .line 156
    invoke-direct {v0}, Ltencent/im/msg/im_msg_head$TransOidbHead;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Ltencent/im/msg/im_msg_head$HttpConnHead;->msg_oidbhead:Ltencent/im/msg/im_msg_head$TransOidbHead;

    .line 160
    .line 161
    return-void
.end method
