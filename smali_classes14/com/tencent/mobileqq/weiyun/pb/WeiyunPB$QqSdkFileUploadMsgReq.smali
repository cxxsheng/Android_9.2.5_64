.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final AUTO_CREATE_USER_FIELD_NUMBER:I = 0xb

.field public static final EXT_INFO_FIELD_NUMBER:I = 0x14

.field public static final FILENAME_FIELD_NUMBER:I = 0x3

.field public static final FILE_ATTR_FIELD_NUMBER:I = 0x8

.field public static final FILE_ATTR_MTIME_FIELD_NUMBER:I = 0x7

.field public static final FILE_EXIST_OPTION_FIELD_NUMBER:I = 0xa

.field public static final FILE_MD5_FIELD_NUMBER:I = 0x5

.field public static final FILE_SHA_FIELD_NUMBER:I = 0x4

.field public static final FILE_SIZE_FIELD_NUMBER:I = 0x6

.field public static final PDIR_KEY_FIELD_NUMBER:I = 0x2

.field public static final PPDIR_KEY_FIELD_NUMBER:I = 0x1

.field public static final UPLOAD_TYPE_FIELD_NUMBER:I = 0x9

.field public static final USE_MUTIL_CHANNEL_FIELD_NUMBER:I = 0x1e

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

.field public final file_attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_attr_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_exist_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final filename:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final upload_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final use_mutil_channel:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "ppdir_key"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pdir_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "filename"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "file_sha"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "file_md5"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "file_size"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file_attr_mtime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "file_attr"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "upload_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "file_exist_option"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "auto_create_user"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "ext_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "use_mutil_channel"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    const-string/jumbo v6, ""

    .line 67
    .line 68
    .line 69
    aput-object v6, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v3, v0, v4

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
    const/4 v4, 0x5

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/4 v4, 0x7

    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/16 v3, 0x9

    .line 97
    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xb

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xc

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0xa2
        0xf0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->ppdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    const-wide/16 v0, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_attr_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->upload_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->file_exist_option:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->ext_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$FileExtInfo;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$QqSdkFileUploadMsgReq;->use_mutil_channel:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 90
    .line 91
    return-void
.end method
