.class public final Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_note:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_bytes_file_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final str_fileidcrc_media:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_abs_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_danger_evel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_download_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_life_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_micro_cloud:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reserved:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_file_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_sig"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_file_uuid"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_file_md5"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_file_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_file_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_note"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_reserved"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_subcmd"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_micro_cloud"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rpt_bytes_file_urls"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_download_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_danger_evel"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_life_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_upload_time"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_abs_file_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_client_type"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_expire_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_pb_reserve"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "str_fileidcrc_media"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    aput-object v3, v0, v5

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x5

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/4 v5, 0x6

    .line 105
    aput-object v3, v0, v5

    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    aput-object v4, v0, v5

    .line 109
    .line 110
    const/16 v5, 0x8

    .line 111
    .line 112
    aput-object v4, v0, v5

    .line 113
    .line 114
    const/16 v5, 0x9

    .line 115
    .line 116
    aput-object v4, v0, v5

    .line 117
    .line 118
    const/16 v5, 0xa

    .line 119
    .line 120
    aput-object v3, v0, v5

    .line 121
    .line 122
    const/16 v5, 0xb

    .line 123
    .line 124
    aput-object v4, v0, v5

    .line 125
    .line 126
    const/16 v5, 0xc

    .line 127
    .line 128
    aput-object v4, v0, v5

    .line 129
    .line 130
    const/16 v5, 0xd

    .line 131
    .line 132
    aput-object v4, v0, v5

    .line 133
    .line 134
    const/16 v5, 0xe

    .line 135
    .line 136
    aput-object v4, v0, v5

    .line 137
    .line 138
    const/16 v5, 0xf

    .line 139
    .line 140
    aput-object v4, v0, v5

    .line 141
    .line 142
    const/16 v5, 0x10

    .line 143
    .line 144
    aput-object v4, v0, v5

    .line 145
    .line 146
    const/16 v5, 0x11

    .line 147
    .line 148
    aput-object v4, v0, v5

    .line 149
    .line 150
    const/16 v4, 0x12

    .line 151
    .line 152
    aput-object v3, v0, v4

    .line 153
    .line 154
    const/16 v3, 0x13

    .line 155
    .line 156
    const-string/jumbo v4, ""

    .line 157
    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const-class v3, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;

    .line 162
    .line 163
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x50
        0x5a
        0x60
        0x190
        0x198
        0x1a0
        0x1a8
        0x1b0
        0x1b8
        0x1c2
        0x1ca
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
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->bytes_note:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_reserved:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_micro_cloud:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    sget-object v2, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->rpt_bytes_file_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_download_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_danger_evel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_life_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_upload_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_abs_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 124
    .line 125
    const-string/jumbo v0, ""

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineFile;->str_fileidcrc_media:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    return-void
.end method
