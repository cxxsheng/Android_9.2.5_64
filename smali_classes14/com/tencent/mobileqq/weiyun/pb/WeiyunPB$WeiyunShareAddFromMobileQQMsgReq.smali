.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ENABLE_QQ_ADD_FRIEND_FIELD_NUMBER:I = 0x4

.field public static final FILE_FIELD_NUMBER:I = 0x14

.field public static final FILE_NAME_FIELD_NUMBER:I = 0x23

.field public static final FILE_SHA_FIELD_NUMBER:I = 0x24

.field public static final FILE_SIZE_FIELD_NUMBER:I = 0x22

.field public static final PASS_WORD_FIELD_NUMBER:I = 0x3

.field public static final QR_FLAG_FIELD_NUMBER:I = 0x5

.field public static final SHARE_NAME_FIELD_NUMBER:I = 0x1

.field public static final SOURCE_FIELD_NUMBER:I = 0x2

.field public static final SRC_APPID_FIELD_NUMBER:I = 0x20

.field public static final SRC_FULL_PATH_FIELD_NUMBER:I = 0x21

.field public static final SRC_UIN_FIELD_NUMBER:I = 0x1f

.field public static final WEIYUN_SHARE_AUTH_INFO_FIELD_NUMBER:I = 0xa

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enable_qq_add_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public file:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;

.field public final file_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_sha:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final pass_word:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qr_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final share_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final src_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src_full_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;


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
    const-string/jumbo v2, "share_name"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pass_word"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "enable_qq_add_friend"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "qr_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "weiyun_share_auth_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "file"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "src_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "src_appid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "src_full_path"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "file_size"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "file_name"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "file_sha"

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
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    aput-object v6, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    const/4 v6, 0x0

    .line 79
    aput-object v6, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v6, v0, v3

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v6, 0x7

    .line 91
    aput-object v3, v0, v6

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    aput-object v4, v0, v6

    .line 96
    .line 97
    const/16 v4, 0x9

    .line 98
    .line 99
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 100
    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x28
        0x52
        0xa2
        0xf8
        0x100
        0x10a
        0x110
        0x11a
        0x122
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
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->share_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->pass_word:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->enable_qq_add_friend:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->qr_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 44
    .line 45
    new-instance v2, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;

    .line 46
    .line 47
    invoke-direct {v2}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$ShareFileItem;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->src_full_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgReq;->file_sha:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    return-void
.end method
