.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final BOOL_AUTO_CREATE_USER_FIELD_NUMBER:I = 0x8

.field public static final IMAGE_TYPE_FIELD_NUMBER:I = 0xd

.field public static final RAW_URL_FIELD_NUMBER:I = 0xc

.field public static final STR_DST_ID_FIELD_NUMBER:I = 0x2

.field public static final STR_FILE_ID_FIELD_NUMBER:I = 0x5

.field public static final STR_FILE_MD5_FIELD_NUMBER:I = 0xb

.field public static final STR_FILE_NAME_FIELD_NUMBER:I = 0x9

.field public static final STR_SRC_ID_FIELD_NUMBER:I = 0x1

.field public static final UINT32_BID_FIELD_NUMBER:I = 0x4

.field public static final UINT32_CHAT_TYPE_FIELD_NUMBER:I = 0x3

.field public static final UINT32_USER_TYPE_FIELD_NUMBER:I = 0xa

.field public static final UINT64_FILE_ID_FIELD_NUMBER:I = 0x6

.field public static final UINT64_FILE_SIZE_FIELD_NUMBER:I = 0x7

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final image_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final raw_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_dst_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_md5:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_src_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_src_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_dst_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_chat_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_bid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_file_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint64_file_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_file_size"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bool_auto_create_user"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_file_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_user_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_file_md5"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "raw_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "image_type"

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
    const/4 v3, 0x1

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v6, 0x5

    .line 82
    aput-object v3, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x6

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    aput-object v6, v0, v3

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
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0xa

    .line 101
    .line 102
    aput-object v5, v0, v3

    .line 103
    .line 104
    const/16 v3, 0xb

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    aput-object v4, v0, v3

    .line 111
    .line 112
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;

    .line 113
    .line 114
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 119
    .line 120
    return-void

    .line 121
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_src_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_dst_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->bool_auto_create_user:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->str_file_md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->raw_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$PicVideo2QcloudItem;->image_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    return-void
.end method
