.class public final Ltencent/im/oidb/FavoriteCKVData$PicInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/FavoriteCKVData$PicInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_note:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sha1:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_uri:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_owner:Ltencent/im/oidb/FavoriteCKVData$Author;

.field public final uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_uri"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_md5"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_sha1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_note"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_width"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_height"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_size"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_owner"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_pic_id"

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
    aput-object v3, v0, v4

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    aput-object v3, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x5

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    aput-object v5, v0, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    aput-object v5, v0, v4

    .line 80
    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    aput-object v5, v0, v4

    .line 85
    .line 86
    const/16 v4, 0xa

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const-class v3, Ltencent/im/oidb/FavoriteCKVData$PicInfo;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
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
        0x52
        0x5a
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
    iput-object v1, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->bytes_uri:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->bytes_sha1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->bytes_note:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->uint32_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->uint32_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->uint32_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    new-instance v1, Ltencent/im/oidb/FavoriteCKVData$Author;

    .line 62
    .line 63
    invoke-direct {v1}, Ltencent/im/oidb/FavoriteCKVData$Author;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->msg_owner:Ltencent/im/oidb/FavoriteCKVData$Author;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Ltencent/im/oidb/FavoriteCKVData$PicInfo;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    return-void
.end method
