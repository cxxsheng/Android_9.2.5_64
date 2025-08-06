.class public final Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_maxphoto:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public compress_strategy_info:Lqzone/StoragePhotoSdkCommon$CompressStrategyInfo;

.field public final echo_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final is_keep_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public photo_info:Lqzone/StoragePhotoSdkCommon$StoragePhotoInfo;

.field public final sha1:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final terminal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final terminal_ver:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_diskquota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final user_id:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "albumid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "photo_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "user_diskquota"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "album_maxphoto"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_keep_origin"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "compress_strategy_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sha1"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "terminal_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "terminal_ver"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "user_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "echo_msg"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v6, v0, v4

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    aput-object v5, v0, v4

    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    aput-object v5, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    aput-object v5, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    const-string/jumbo v6, ""

    .line 74
    .line 75
    .line 76
    aput-object v6, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x7

    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    aput-object v6, v0, v4

    .line 84
    .line 85
    const/16 v4, 0x9

    .line 86
    .line 87
    aput-object v6, v0, v4

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const-class v3, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x322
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
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v1, Lqzone/StoragePhotoSdkCommon$StoragePhotoInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lqzone/StoragePhotoSdkCommon$StoragePhotoInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->photo_info:Lqzone/StoragePhotoSdkCommon$StoragePhotoInfo;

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
    iput-object v2, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->user_diskquota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->album_maxphoto:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->is_keep_origin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    new-instance v2, Lqzone/StoragePhotoSdkCommon$CompressStrategyInfo;

    .line 39
    .line 40
    invoke-direct {v2}, Lqzone/StoragePhotoSdkCommon$CompressStrategyInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->compress_strategy_info:Lqzone/StoragePhotoSdkCommon$CompressStrategyInfo;

    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->sha1:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->terminal_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->terminal_ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->user_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lqzone/StorageNTSdkExtInfo$PhotoDataUploadReqExtInfo;->echo_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    return-void
.end method
