.class public final Ltencent/im/msg/nt_im_msg_body$VideoFile;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$VideoFile;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_bytes_thumb_file_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_bytes_video_file_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_download_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_video_download_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_file_uuid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_file_md5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_file_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_file_format"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_file_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_file_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_thumb_width"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_thumb_height"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_thumb_file_md5"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_source"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_thumb_file_size"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_busi_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_from_chat_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_to_chat_type"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bool_support_progressive"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_file_width"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_file_height"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_sub_busi_type"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_video_attr"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rpt_bytes_thumb_file_urls"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "rpt_bytes_video_file_urls"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_thumb_download_flag"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_video_download_flag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_pb_reserve"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    aput-object v3, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x3

    .line 102
    aput-object v5, v0, v4

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    aput-object v5, v0, v4

    .line 106
    .line 107
    const/4 v4, 0x5

    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/4 v4, 0x7

    .line 114
    aput-object v5, v0, v4

    .line 115
    .line 116
    const/16 v4, 0x8

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0x9

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xa

    .line 125
    .line 126
    aput-object v5, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xb

    .line 129
    .line 130
    aput-object v5, v0, v4

    .line 131
    .line 132
    const/16 v4, 0xc

    .line 133
    .line 134
    aput-object v5, v0, v4

    .line 135
    .line 136
    const/16 v4, 0xd

    .line 137
    .line 138
    aput-object v5, v0, v4

    .line 139
    .line 140
    const/16 v4, 0xe

    .line 141
    .line 142
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    aput-object v6, v0, v4

    .line 145
    .line 146
    const/16 v4, 0xf

    .line 147
    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/16 v4, 0x10

    .line 151
    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    aput-object v5, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x12

    .line 159
    .line 160
    aput-object v5, v0, v4

    .line 161
    .line 162
    const/16 v4, 0x13

    .line 163
    .line 164
    aput-object v3, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x14

    .line 167
    .line 168
    aput-object v3, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x15

    .line 171
    .line 172
    aput-object v5, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x16

    .line 175
    .line 176
    aput-object v5, v0, v4

    .line 177
    .line 178
    const/16 v4, 0x17

    .line 179
    .line 180
    aput-object v3, v0, v4

    .line 181
    .line 182
    const-class v3, Ltencent/im/msg/nt_im_msg_body$VideoFile;

    .line 183
    .line 184
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa2
        0xaa
        0xb0
        0xb8
        0xc2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_file_format:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_file_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->bytes_source:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_thumb_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_from_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_to_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->bool_support_progressive:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_sub_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_video_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    sget-object v2, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->rpt_bytes_thumb_file_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->rpt_bytes_video_file_urls:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_thumb_download_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->uint32_video_download_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$VideoFile;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    return-void
.end method
