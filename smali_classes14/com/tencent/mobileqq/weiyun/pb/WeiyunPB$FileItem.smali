.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final APPID_FIELD_NUMBER:I = 0xc

.field public static final APP_DATA_FIELD_NUMBER:I = 0x1e

.field public static final APP_NAME_FIELD_NUMBER:I = 0xd

.field public static final BATCH_ID_FIELD_NUMBER:I = 0x66

.field public static final DIFF_VERSION_FIELD_NUMBER:I = 0x12

.field public static final EXT_INFO_FIELD_NUMBER:I = 0x15

.field public static final FILENAME_FIELD_NUMBER:I = 0x2

.field public static final FILE_ATTR_FIELD_NUMBER:I = 0x9

.field public static final FILE_ATTR_MTIME_FIELD_NUMBER:I = 0xb

.field public static final FILE_CTIME_FIELD_NUMBER:I = 0x7

.field public static final FILE_CURSIZE_FIELD_NUMBER:I = 0x4

.field public static final FILE_ID_FIELD_NUMBER:I = 0x1

.field public static final FILE_MD5_FIELD_NUMBER:I = 0x6

.field public static final FILE_MTIME_FIELD_NUMBER:I = 0x8

.field public static final FILE_SHA_FIELD_NUMBER:I = 0x5

.field public static final FILE_SIZE_FIELD_NUMBER:I = 0x3

.field public static final FILE_STATUS_FIELD_NUMBER:I = 0xe

.field public static final FILE_VERSION_FIELD_NUMBER:I = 0xa

.field public static final HAS_BEEN_DELETED_FIELD_NUMBER:I = 0x14

.field public static final LIB_ID_FIELD_NUMBER:I = 0x16

.field public static final OP_RETCODE_FIELD_NUMBER:I = 0x65

.field public static final PDIR_KEY_FIELD_NUMBER:I = 0x10

.field public static final PDIR_NAME_FIELD_NUMBER:I = 0x32

.field public static final PPDIR_KEY_FIELD_NUMBER:I = 0xf

.field public static final STAR_FLAG_FIELD_NUMBER:I = 0x11

.field public static final STAR_TIME_FIELD_NUMBER:I = 0x13

.field public static final VIDEO_TRANSCODE_STATE_FIELD_NUMBER:I = 0x17

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

.field public static final file_lib_id_CloudAlbum:I = 0x18

.field public static final file_lib_id_Document:I = 0x1

.field public static final file_lib_id_Music:I = 0x3

.field public static final file_lib_id_Other:I = 0x5

.field public static final file_lib_id_Photo:I = 0x2

.field public static final file_lib_id_Video:I = 0x4


# instance fields
.field public final app_data:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final app_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final diff_version:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

.field public final file_attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_attr_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_ctime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final file_cursize:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_mtime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final file_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final filename:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final has_been_deleted:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lib_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final op_retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pdir_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final star_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final star_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final video_transcode_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "file_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "filename"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "file_size"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "file_cursize"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "file_sha"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "file_md5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file_ctime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "file_mtime"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "file_attr"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "file_version"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "file_attr_mtime"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "appid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "app_name"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "file_status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ppdir_key"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "pdir_key"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "star_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "diff_version"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "star_time"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "has_been_deleted"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "ext_info"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "lib_id"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "video_transcode_state"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "app_data"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "pdir_name"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "op_retcode"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "batch_id"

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
    const/4 v3, 0x0

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v6, 0x2

    .line 115
    aput-object v3, v0, v6

    .line 116
    .line 117
    const/4 v6, 0x3

    .line 118
    aput-object v3, v0, v6

    .line 119
    .line 120
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    const/4 v7, 0x4

    .line 123
    aput-object v6, v0, v7

    .line 124
    .line 125
    const/4 v7, 0x5

    .line 126
    aput-object v6, v0, v7

    .line 127
    .line 128
    const/4 v7, 0x6

    .line 129
    aput-object v3, v0, v7

    .line 130
    .line 131
    const/4 v7, 0x7

    .line 132
    aput-object v3, v0, v7

    .line 133
    .line 134
    const/16 v7, 0x8

    .line 135
    .line 136
    aput-object v3, v0, v7

    .line 137
    .line 138
    const/16 v7, 0x9

    .line 139
    .line 140
    aput-object v4, v0, v7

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
    aput-object v4, v0, v7

    .line 149
    .line 150
    const/16 v7, 0xc

    .line 151
    .line 152
    aput-object v5, v0, v7

    .line 153
    .line 154
    const/16 v7, 0xd

    .line 155
    .line 156
    aput-object v4, v0, v7

    .line 157
    .line 158
    const/16 v7, 0xe

    .line 159
    .line 160
    aput-object v6, v0, v7

    .line 161
    .line 162
    const/16 v7, 0xf

    .line 163
    .line 164
    aput-object v6, v0, v7

    .line 165
    .line 166
    const/16 v7, 0x10

    .line 167
    .line 168
    aput-object v4, v0, v7

    .line 169
    .line 170
    const/16 v7, 0x11

    .line 171
    .line 172
    aput-object v3, v0, v7

    .line 173
    .line 174
    const/16 v7, 0x12

    .line 175
    .line 176
    aput-object v3, v0, v7

    .line 177
    .line 178
    const/16 v3, 0x13

    .line 179
    .line 180
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    aput-object v7, v0, v3

    .line 183
    .line 184
    const/16 v3, 0x14

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    aput-object v7, v0, v3

    .line 188
    .line 189
    const/16 v3, 0x15

    .line 190
    .line 191
    aput-object v4, v0, v3

    .line 192
    .line 193
    const/16 v3, 0x16

    .line 194
    .line 195
    aput-object v4, v0, v3

    .line 196
    .line 197
    const/16 v3, 0x17

    .line 198
    .line 199
    aput-object v6, v0, v3

    .line 200
    .line 201
    const/16 v3, 0x18

    .line 202
    .line 203
    aput-object v5, v0, v3

    .line 204
    .line 205
    const/16 v3, 0x19

    .line 206
    .line 207
    aput-object v4, v0, v3

    .line 208
    .line 209
    const/16 v3, 0x1a

    .line 210
    .line 211
    aput-object v5, v0, v3

    .line 212
    .line 213
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;

    .line 214
    .line 215
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x6a
        0x70
        0x7a
        0x82
        0x88
        0x90
        0x98
        0xa0
        0xaa
        0xb0
        0xb8
        0xf2
        0x192
        0x328
        0x332
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_cursize:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_ctime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_mtime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_attr_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->file_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->star_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->diff_version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 119
    .line 120
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->star_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 125
    .line 126
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->has_been_deleted:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 133
    .line 134
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 138
    .line 139
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->lib_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 144
    .line 145
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->video_transcode_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->app_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->pdir_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->op_retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileItem;->batch_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 174
    .line 175
    return-void
.end method
