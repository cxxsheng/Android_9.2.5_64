.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final CHANNEL_COUNT_FIELD_NUMBER:I = 0x19

.field public static final CHECK_KEY_FIELD_NUMBER:I = 0x7

.field public static final DUP_ITEM_FIELD_NUMBER:I = 0x15

.field public static final FILENAME_FIELD_NUMBER:I = 0x2

.field public static final FILE_CTIME_FIELD_NUMBER:I = 0x3

.field public static final FILE_EXIST_FIELD_NUMBER:I = 0x8

.field public static final FILE_ID_FIELD_NUMBER:I = 0x1

.field public static final FILE_KEY_FIELD_NUMBER:I = 0xa

.field public static final FILE_MTIME_FIELD_NUMBER:I = 0x17

.field public static final FILE_VERSION_FIELD_NUMBER:I = 0x9

.field public static final FLOW_FILE_SIZE_FIELD_NUMBER:I = 0x28

.field public static final INSIDE_UPLOAD_IP_FIELD_NUMBER:I = 0xb

.field public static final LIB_ID_FIELD_NUMBER:I = 0x10

.field public static final NEED_ADD_EVERY_DAY_FIELD_NUMBER:I = 0x1e

.field public static final OUTSIDE_UPLOAD_IP_FIELD_NUMBER:I = 0xc

.field public static final PDIR_KEY_FIELD_NUMBER:I = 0x65

.field public static final PDIR_MTIME_FIELD_NUMBER:I = 0x4

.field public static final PPDIR_KEY_FIELD_NUMBER:I = 0x64

.field public static final REMAIN_FLOW_SIZE_FIELD_NUMBER:I = 0x32

.field public static final SERVER_NAME_FIELD_NUMBER:I = 0x5

.field public static final SERVER_PORT_FIELD_NUMBER:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final check_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public dup_item:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;

.field public final file_ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final filename:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flow_file_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final inside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final lib_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final need_add_every_day:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final outside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pdir_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final remain_flow_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final server_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "file_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "filename"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "file_ctime"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pdir_mtime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "server_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "server_port"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "check_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "file_exist"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "file_version"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "file_key"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "inside_upload_ip"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "outside_upload_ip"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "lib_id"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "dup_item"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "file_mtime"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "channel_count"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "need_add_every_day"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "flow_file_size"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "remain_flow_size"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "ppdir_key"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "pdir_key"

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
    const/4 v3, 0x0

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const-wide/16 v6, 0x0

    .line 91
    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v6, 0x2

    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    aput-object v3, v0, v6

    .line 101
    .line 102
    const/4 v6, 0x4

    .line 103
    aput-object v5, v0, v6

    .line 104
    .line 105
    const/4 v6, 0x5

    .line 106
    aput-object v4, v0, v6

    .line 107
    .line 108
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    const/4 v7, 0x6

    .line 111
    aput-object v6, v0, v7

    .line 112
    .line 113
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    const/4 v8, 0x7

    .line 116
    aput-object v7, v0, v8

    .line 117
    .line 118
    const/16 v8, 0x8

    .line 119
    .line 120
    aput-object v4, v0, v8

    .line 121
    .line 122
    const/16 v8, 0x9

    .line 123
    .line 124
    aput-object v6, v0, v8

    .line 125
    .line 126
    const/16 v8, 0xa

    .line 127
    .line 128
    aput-object v5, v0, v8

    .line 129
    .line 130
    const/16 v8, 0xb

    .line 131
    .line 132
    aput-object v5, v0, v8

    .line 133
    .line 134
    const/16 v5, 0xc

    .line 135
    .line 136
    aput-object v4, v0, v5

    .line 137
    .line 138
    const/16 v5, 0xd

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    aput-object v8, v0, v5

    .line 142
    .line 143
    const/16 v5, 0xe

    .line 144
    .line 145
    aput-object v3, v0, v5

    .line 146
    .line 147
    const/16 v5, 0xf

    .line 148
    .line 149
    aput-object v4, v0, v5

    .line 150
    .line 151
    const/16 v4, 0x10

    .line 152
    .line 153
    aput-object v7, v0, v4

    .line 154
    .line 155
    const/16 v4, 0x11

    .line 156
    .line 157
    aput-object v3, v0, v4

    .line 158
    .line 159
    const/16 v4, 0x12

    .line 160
    .line 161
    aput-object v3, v0, v4

    .line 162
    .line 163
    const/16 v3, 0x13

    .line 164
    .line 165
    aput-object v6, v0, v3

    .line 166
    .line 167
    const/16 v3, 0x14

    .line 168
    .line 169
    aput-object v6, v0, v3

    .line 170
    .line 171
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;

    .line 172
    .line 173
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x80
        0xaa
        0xb8
        0xc8
        0xf0
        0x140
        0x190
        0x322
        0x32a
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
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->pdir_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->server_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->check_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->inside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->outside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->lib_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->dup_item:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->file_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->need_add_every_day:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->flow_file_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->remain_flow_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 126
    .line 127
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgRsp;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    return-void
.end method
