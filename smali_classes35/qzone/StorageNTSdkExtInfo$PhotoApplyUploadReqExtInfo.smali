.class public final Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final album_type_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final batch_cur_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final batch_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final batch_upload_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final batch_upload_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public common_ext_info:Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;

.field public final distinct_use:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public env:Lqzone/StoragePhotoSdkCommon$EnvInfo;

.field public exif_info:Lqzone/StorageNTSdkExtInfo$ExifInfo;

.field public external_ext_info:Lqzone/StorageNTSdkExtInfo$ExternalExtensionInfo;

.field public final need_watermark:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final photo_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public poi:Lqzone/StorageNTSdkExtInfo$Poi;

.field public final space_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final vid:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "album_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "batch_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "space_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "vid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "poi"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "photo_desc"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "batch_upload_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "batch_upload_num"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "batch_cur_num"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "album_type_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "need_watermark"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "env"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "distinct_use"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "exif_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "common_ext_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "external_ext_info"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-wide/16 v6, 0x0

    .line 73
    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v6, 0x1

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x2

    .line 82
    aput-object v5, v0, v6

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    aput-object v5, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x4

    .line 88
    const/4 v7, 0x0

    .line 89
    aput-object v7, v0, v6

    .line 90
    .line 91
    const/4 v6, 0x5

    .line 92
    aput-object v5, v0, v6

    .line 93
    .line 94
    const/4 v5, 0x6

    .line 95
    aput-object v3, v0, v5

    .line 96
    .line 97
    const/4 v3, 0x7

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    aput-object v4, v0, v3

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v4, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    aput-object v5, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xb

    .line 115
    .line 116
    aput-object v7, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v4, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v7, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v7, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v7, v0, v3

    .line 133
    .line 134
    const-class v3, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;

    .line 135
    .line 136
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 141
    .line 142
    return-void

    .line 143
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x50
        0x58
        0x62
        0x68
        0x72
        0x7a
        0x82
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
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iput-object v3, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->vid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    new-instance v3, Lqzone/StorageNTSdkExtInfo$Poi;

    .line 34
    .line 35
    invoke-direct {v3}, Lqzone/StorageNTSdkExtInfo$Poi;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->poi:Lqzone/StorageNTSdkExtInfo$Poi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->photo_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_upload_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_upload_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->batch_cur_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->album_type_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->need_watermark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    new-instance v1, Lqzone/StoragePhotoSdkCommon$EnvInfo;

    .line 78
    .line 79
    invoke-direct {v1}, Lqzone/StoragePhotoSdkCommon$EnvInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->env:Lqzone/StoragePhotoSdkCommon$EnvInfo;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->distinct_use:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    new-instance v0, Lqzone/StorageNTSdkExtInfo$ExifInfo;

    .line 91
    .line 92
    invoke-direct {v0}, Lqzone/StorageNTSdkExtInfo$ExifInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->exif_info:Lqzone/StorageNTSdkExtInfo$ExifInfo;

    .line 96
    .line 97
    new-instance v0, Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;

    .line 98
    .line 99
    invoke-direct {v0}, Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->common_ext_info:Lqzone/StorageNTSdkExtInfo$CommonExtensionInfo;

    .line 103
    .line 104
    new-instance v0, Lqzone/StorageNTSdkExtInfo$ExternalExtensionInfo;

    .line 105
    .line 106
    invoke-direct {v0}, Lqzone/StorageNTSdkExtInfo$ExternalExtensionInfo;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lqzone/StorageNTSdkExtInfo$PhotoApplyUploadReqExtInfo;->external_ext_info:Lqzone/StorageNTSdkExtInfo$ExternalExtensionInfo;

    .line 110
    .line 111
    return-void
.end method
