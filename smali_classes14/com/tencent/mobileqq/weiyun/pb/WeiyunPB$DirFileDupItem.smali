.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CONFLICT_TYPE_FIELD_NUMBER:I = 0x1

.field public static final DUP_DIR_KEY_FIELD_NUMBER:I = 0x15

.field public static final FILENAME_FIELD_NUMBER:I = 0xa

.field public static final FILE_ATTR_FIELD_NUMBER:I = 0x9

.field public static final FILE_ATTR_MTIME_FIELD_NUMBER:I = 0x17

.field public static final FILE_CTIME_FIELD_NUMBER:I = 0x4

.field public static final FILE_CURSIZE_FIELD_NUMBER:I = 0x6

.field public static final FILE_ID_FIELD_NUMBER:I = 0x3

.field public static final FILE_MD5_FIELD_NUMBER:I = 0x8

.field public static final FILE_MTIME_FIELD_NUMBER:I = 0x16

.field public static final FILE_SHA_FIELD_NUMBER:I = 0x7

.field public static final FILE_SIZE_FIELD_NUMBER:I = 0x5

.field public static final FILE_VERSION_FIELD_NUMBER:I = 0xc

.field public static final PDIR_KEY_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

.field public static final dup_dir:I = 0x2

.field public static final dup_file:I = 0x1


# instance fields
.field public final conflict_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final dup_dir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_attr_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_ctime:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final file_cursize:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final filename:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "conflict_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "pdir_key"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "file_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "file_ctime"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "file_size"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "file_cursize"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file_sha"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "file_md5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "file_attr"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "filename"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "file_version"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "dup_dir_key"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "file_mtime"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "file_attr_mtime"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object v3, v0, v5

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    aput-object v6, v0, v5

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v7, 0x3

    .line 81
    aput-object v5, v0, v7

    .line 82
    .line 83
    const/4 v7, 0x4

    .line 84
    aput-object v5, v0, v7

    .line 85
    .line 86
    const/4 v7, 0x5

    .line 87
    aput-object v5, v0, v7

    .line 88
    .line 89
    const/4 v7, 0x6

    .line 90
    aput-object v3, v0, v7

    .line 91
    .line 92
    const/4 v7, 0x7

    .line 93
    aput-object v3, v0, v7

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    aput-object v4, v0, v7

    .line 98
    .line 99
    const/16 v7, 0x9

    .line 100
    .line 101
    aput-object v6, v0, v7

    .line 102
    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v4, 0xb

    .line 108
    .line 109
    aput-object v3, v0, v4

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x60
        0xaa
        0xb0
        0xb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->conflict_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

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
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_ctime:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_cursize:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->filename:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->dup_dir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$DirFileDupItem;->file_attr_mtime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    return-void
.end method
