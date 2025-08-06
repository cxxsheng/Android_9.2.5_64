.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final AUTO_CREATE_USER_FIELD_NUMBER:I = 0x9

.field public static final AUTO_FLAG_FIELD_NUMBER:I = 0xb

.field public static final BACKUP_DIR_NAME_FIELD_NUMBER:I = 0xa

.field public static final BACKUP_TYPE_FIELD_NUMBER:I = 0x1f

.field public static final EDIT_FIELD_NUMBER:I = 0x29

.field public static final EXT_INFO_FIELD_NUMBER:I = 0x15

.field public static final FILENAME_FIELD_NUMBER:I = 0x1

.field public static final FILE_EXIST_OPTION_FIELD_NUMBER:I = 0x7

.field public static final FILE_MD5_FIELD_NUMBER:I = 0x3

.field public static final FILE_SHA_FIELD_NUMBER:I = 0x2

.field public static final FILE_SIZE_FIELD_NUMBER:I = 0x4

.field public static final FIRST_256K_CRC_FIELD_NUMBER:I = 0xd

.field public static final UPLOAD_TYPE_FIELD_NUMBER:I = 0x5

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final auto_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final backup_dir_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final backup_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final edit:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

.field public final file_exist_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final filename:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final first_256k_crc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final upload_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "filename"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "file_sha"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "file_md5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "file_size"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "upload_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "file_exist_option"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "auto_create_user"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "backup_dir_name"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "auto_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "first_256k_crc"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ext_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "backup_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "edit"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    aput-object v3, v0, v6

    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    aput-object v3, v0, v6

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v6, 0x3

    .line 78
    aput-object v3, v0, v6

    .line 79
    .line 80
    const/4 v3, 0x4

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    const/4 v6, 0x6

    .line 89
    aput-object v3, v0, v6

    .line 90
    .line 91
    const/4 v6, 0x7

    .line 92
    aput-object v5, v0, v6

    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    aput-object v3, v0, v5

    .line 97
    .line 98
    const/16 v5, 0x9

    .line 99
    .line 100
    aput-object v4, v0, v5

    .line 101
    .line 102
    const/16 v5, 0xa

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    aput-object v6, v0, v5

    .line 106
    .line 107
    const/16 v5, 0xb

    .line 108
    .line 109
    aput-object v4, v0, v5

    .line 110
    .line 111
    const/16 v4, 0xc

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x28
        0x38
        0x48
        0x52
        0x58
        0x68
        0xaa
        0xf8
        0x148
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->upload_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->file_exist_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->backup_dir_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->auto_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->first_256k_crc:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->backup_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DiskPicBackupReq;->edit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 90
    .line 91
    return-void
.end method
