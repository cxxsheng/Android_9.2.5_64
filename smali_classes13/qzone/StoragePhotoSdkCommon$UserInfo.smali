.class public final Lqzone/StoragePhotoSdkCommon$UserInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StoragePhotoSdkCommon$UserInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bitmap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cover_albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final cover_photoid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final disk_quota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final disk_used:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final email:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final last_login_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final reserv4:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final userid:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "userid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "disk_quota"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "disk_used"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "create_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "last_login_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cover_albumid"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "cover_photoid"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "email"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bitmap"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "order_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "reserv1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "reserv2"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "reserv3"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "reserv4"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-object v5, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x3

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x6

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    aput-object v3, v0, v4

    .line 85
    .line 86
    const/16 v4, 0x8

    .line 87
    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/16 v4, 0x9

    .line 91
    .line 92
    aput-object v5, v0, v4

    .line 93
    .line 94
    const/16 v4, 0xa

    .line 95
    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/16 v4, 0xb

    .line 99
    .line 100
    aput-object v5, v0, v4

    .line 101
    .line 102
    const/16 v4, 0xc

    .line 103
    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xd

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const-class v3, Lqzone/StoragePhotoSdkCommon$UserInfo;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lqzone/StoragePhotoSdkCommon$UserInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x50
        0x58
        0x60
        0x68
        0x72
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
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->userid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->disk_quota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->disk_used:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->last_login_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->cover_albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->cover_photoid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->email:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->bitmap:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->order_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->reserv1:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->reserv2:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->reserv3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lqzone/StoragePhotoSdkCommon$UserInfo;->reserv4:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    return-void
.end method
