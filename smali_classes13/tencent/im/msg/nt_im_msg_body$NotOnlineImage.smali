.class public final Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final img_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final old_pic_md5:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final old_ver_send_file:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final op_face_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final original:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final previews_image:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final str_400_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_big_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_orig_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_400_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_400_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "file_path"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "file_len"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "download_path"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "old_ver_send_file"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "img_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "previews_image"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pic_md5"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pic_height"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "pic_width"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "res_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_thumb_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "original"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_big_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "str_orig_url"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "biz_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "result"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "index"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "op_face_buf"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "old_pic_md5"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_thumb_width"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_thumb_height"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_file_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_show_len"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_download_len"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "str_400_url"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_400_width"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_400_height"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "bytes_pb_reserve"

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v30}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 100
    .line 101
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    aput-object v5, v0, v4

    .line 112
    .line 113
    const/4 v4, 0x2

    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/4 v4, 0x3

    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    aput-object v5, v0, v4

    .line 121
    .line 122
    const/4 v4, 0x5

    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/4 v4, 0x6

    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/4 v4, 0x7

    .line 129
    aput-object v5, v0, v4

    .line 130
    .line 131
    const/16 v4, 0x8

    .line 132
    .line 133
    aput-object v5, v0, v4

    .line 134
    .line 135
    const/16 v4, 0x9

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0xb

    .line 144
    .line 145
    const-string/jumbo v6, ""

    .line 146
    .line 147
    .line 148
    aput-object v6, v0, v4

    .line 149
    .line 150
    const/16 v4, 0xc

    .line 151
    .line 152
    aput-object v5, v0, v4

    .line 153
    .line 154
    const/16 v4, 0xd

    .line 155
    .line 156
    aput-object v6, v0, v4

    .line 157
    .line 158
    const/16 v4, 0xe

    .line 159
    .line 160
    aput-object v6, v0, v4

    .line 161
    .line 162
    const/16 v4, 0xf

    .line 163
    .line 164
    aput-object v5, v0, v4

    .line 165
    .line 166
    const/16 v4, 0x10

    .line 167
    .line 168
    aput-object v5, v0, v4

    .line 169
    .line 170
    const/16 v4, 0x11

    .line 171
    .line 172
    aput-object v5, v0, v4

    .line 173
    .line 174
    const/16 v4, 0x12

    .line 175
    .line 176
    aput-object v3, v0, v4

    .line 177
    .line 178
    const/16 v4, 0x13

    .line 179
    .line 180
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    aput-object v7, v0, v4

    .line 183
    .line 184
    const/16 v4, 0x14

    .line 185
    .line 186
    aput-object v5, v0, v4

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
    aput-object v5, v0, v4

    .line 199
    .line 200
    const/16 v4, 0x18

    .line 201
    .line 202
    aput-object v5, v0, v4

    .line 203
    .line 204
    const/16 v4, 0x19

    .line 205
    .line 206
    aput-object v6, v0, v4

    .line 207
    .line 208
    const/16 v4, 0x1a

    .line 209
    .line 210
    aput-object v5, v0, v4

    .line 211
    .line 212
    const/16 v4, 0x1b

    .line 213
    .line 214
    aput-object v5, v0, v4

    .line 215
    .line 216
    const/16 v4, 0x1c

    .line 217
    .line 218
    aput-object v3, v0, v4

    .line 219
    .line 220
    const-class v3, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;

    .line 221
    .line 222
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 227
    .line 228
    return-void

    .line 229
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x68
        0x72
        0x7a
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd2
        0xd8
        0xe0
        0xea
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
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->file_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->old_ver_send_file:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->img_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->previews_image:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    const-string/jumbo v2, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->str_thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->original:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->str_big_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->str_orig_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->op_face_buf:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->old_pic_md5:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->uint32_file_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->uint32_show_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iput-object v3, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->uint32_download_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->str_400_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->uint32_400_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->uint32_400_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Ltencent/im/msg/nt_im_msg_body$NotOnlineImage;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 183
    .line 184
    return-void
.end method
