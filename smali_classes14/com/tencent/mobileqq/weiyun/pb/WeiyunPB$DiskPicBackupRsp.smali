.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final BACKUP_PATH_FIELD_NUMBER:I = 0x11

.field public static final CHANNEL_COUNT_FIELD_NUMBER:I = 0x1e

.field public static final CHECK_KEY_FIELD_NUMBER:I = 0x7

.field public static final COUPON_COUNT_FIELD_NUMBER:I = 0x1f

.field public static final DUP_ITEM_FIELD_NUMBER:I = 0x16

.field public static final EXT_INFO_FIELD_NUMBER:I = 0x15

.field public static final FILENAME_FIELD_NUMBER:I = 0x2

.field public static final FILE_BACKUP_FIELD_NUMBER:I = 0xd

.field public static final FILE_CTIME_FIELD_NUMBER:I = 0x3

.field public static final FILE_EXIST_FIELD_NUMBER:I = 0x8

.field public static final FILE_ID_FIELD_NUMBER:I = 0x1

.field public static final FILE_KEY_FIELD_NUMBER:I = 0xa

.field public static final FILE_VERSION_FIELD_NUMBER:I = 0x9

.field public static final INSIDE_UPLOAD_IP_FIELD_NUMBER:I = 0xe

.field public static final OUTSIDE_UPLOAD_IP_FIELD_NUMBER:I = 0xf

.field public static final PDIR_KEY_FIELD_NUMBER:I = 0xb

.field public static final PDIR_MTIME_FIELD_NUMBER:I = 0x4

.field public static final PPDIR_KEY_FIELD_NUMBER:I = 0xc

.field public static final SERVER_NAME_FIELD_NUMBER:I = 0x5

.field public static final SERVER_PORT_FIELD_NUMBER:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final backup_path:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final check_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final coupon_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public dup_item:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;

.field public ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

.field public final file_backup:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final file_ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final filename:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final inside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final outside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pdir_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final server_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v12, "pdir_key"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ppdir_key"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "file_backup"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "inside_upload_ip"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "outside_upload_ip"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "backup_path"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "ext_info"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "dup_item"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "channel_count"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "coupon_count"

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
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v6, 0x2

    .line 94
    aput-object v3, v0, v6

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    const/4 v6, 0x6

    .line 108
    aput-object v3, v0, v6

    .line 109
    .line 110
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    const/4 v7, 0x7

    .line 113
    aput-object v6, v0, v7

    .line 114
    .line 115
    const/16 v7, 0x8

    .line 116
    .line 117
    aput-object v4, v0, v7

    .line 118
    .line 119
    const/16 v7, 0x9

    .line 120
    .line 121
    aput-object v3, v0, v7

    .line 122
    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    aput-object v3, v0, v7

    .line 126
    .line 127
    const/16 v7, 0xb

    .line 128
    .line 129
    aput-object v3, v0, v7

    .line 130
    .line 131
    const/16 v3, 0xc

    .line 132
    .line 133
    aput-object v6, v0, v3

    .line 134
    .line 135
    const/16 v3, 0xd

    .line 136
    .line 137
    const-string/jumbo v6, "10.130.69.41"

    .line 138
    .line 139
    .line 140
    aput-object v6, v0, v3

    .line 141
    .line 142
    const/16 v3, 0xe

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xf

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x10

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    aput-object v5, v0, v3

    .line 154
    .line 155
    const/16 v3, 0x11

    .line 156
    .line 157
    aput-object v5, v0, v3

    .line 158
    .line 159
    const/16 v3, 0x12

    .line 160
    .line 161
    aput-object v4, v0, v3

    .line 162
    .line 163
    const/16 v3, 0x13

    .line 164
    .line 165
    aput-object v4, v0, v3

    .line 166
    .line 167
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;

    .line 168
    .line 169
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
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
        0x68
        0x72
        0x7a
        0x8a
        0xaa
        0xb2
        0xf0
        0xf8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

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
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_ctime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->pdir_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->server_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->server_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->check_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_exist:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->file_backup:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 89
    .line 90
    const-string/jumbo v2, "10.130.69.41"

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->inside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->outside_upload_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->backup_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->dup_item:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->channel_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupRsp;->coupon_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    return-void
.end method
