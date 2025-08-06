.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final DST_BID_FIELD_NUMBER:I = 0xc8

.field public static final DST_UIN_FIELD_NUMBER:I = 0xc9

.field public static final EXTENSION_REQ_FIELD_NUMBER:I = 0x12c

.field public static final FILE_MD5_FIELD_NUMBER:I = 0x65

.field public static final FILE_NAME_FIELD_NUMBER:I = 0x66

.field public static final FILE_SHA_FIELD_NUMBER:I = 0x67

.field public static final FILE_SIZE_FIELD_NUMBER:I = 0x64

.field public static final GROUP_USER:I = 0x1

.field public static final NORMAL_USER:I = 0x0

.field public static final SRC_BID_FIELD_NUMBER:I = 0x14

.field public static final SRC_FILE_ID_FIELD_NUMBER:I = 0x1f

.field public static final SRC_GROUP_FIELD_NUMBER:I = 0x16

.field public static final SRC_PDIR_KEY_FIELD_NUMBER:I = 0x1e

.field public static final SRC_UIN_FIELD_NUMBER:I = 0x15

.field public static final USER_TYPE_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final dst_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public extension_req:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;

.field public final file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final src_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final src_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final src_pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "user_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "src_bid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "src_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "src_group"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "src_pdir_key"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "src_file_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file_size"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "file_md5"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "file_name"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "file_sha"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "dst_bid"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "dst_uin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "extension_req"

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
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x2

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    aput-object v3, v0, v5

    .line 74
    .line 75
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    aput-object v5, v0, v6

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    const-string/jumbo v7, ""

    .line 82
    .line 83
    .line 84
    aput-object v7, v0, v6

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    aput-object v3, v0, v6

    .line 88
    .line 89
    const/4 v6, 0x7

    .line 90
    aput-object v5, v0, v6

    .line 91
    .line 92
    const/16 v6, 0x8

    .line 93
    .line 94
    aput-object v7, v0, v6

    .line 95
    .line 96
    const/16 v6, 0x9

    .line 97
    .line 98
    aput-object v5, v0, v6

    .line 99
    .line 100
    const/16 v5, 0xa

    .line 101
    .line 102
    aput-object v4, v0, v5

    .line 103
    .line 104
    const/16 v4, 0xb

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0x8
        0xa0
        0xa8
        0xb0
        0xf2
        0xfa
        0x320
        0x32a
        0x332
        0x33a
        0x640
        0x648
        0x962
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->user_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_pdir_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->src_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->dst_bid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$CrossBidProxyCopyFileToOtherBidMsgReq;->extension_req:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ExtensionReq;

    .line 90
    .line 91
    return-void
.end method
