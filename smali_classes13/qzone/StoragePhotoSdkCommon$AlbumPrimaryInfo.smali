.class public final Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final album_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final disk_used:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final filter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final invisible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final last_upload:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v3, "total"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "disk_used"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "invisible"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "modify_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "album_class"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "last_upload"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "order"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "filter"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "album_type"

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
    const/4 v3, 0x1

    .line 57
    aput-object v5, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v5, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const-wide/16 v3, 0x0

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v4, 0x9

    .line 88
    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const-class v3, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->albumid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->disk_used:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->invisible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->modify_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->album_class:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->last_upload:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->filter:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqzone/StoragePhotoSdkCommon$AlbumPrimaryInfo;->album_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    return-void
.end method
