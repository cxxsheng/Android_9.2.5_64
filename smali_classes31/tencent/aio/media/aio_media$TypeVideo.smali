.class public final Ltencent/aio/media/aio_media$TypeVideo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/aio/media/aio_media$TypeVideo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cover:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_jump:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_video_jump_value:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_video_jump_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_video_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final match_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_polling:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_jump"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_cover"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_polling"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "enum_video_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "enum_video_jump_type"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_video_jump_value"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "match_id"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    aput-object v3, v0, v5

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    aput-object v3, v0, v5

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    aput-object v3, v0, v5

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    aput-object v4, v0, v5

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x6

    .line 79
    aput-object v6, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x7

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    aput-object v3, v0, v4

    .line 87
    .line 88
    const/16 v4, 0x9

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const-class v3, Ltencent/aio/media/aio_media$TypeVideo;

    .line 93
    .line 94
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Ltencent/aio/media/aio_media$TypeVideo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 99
    .line 100
    return-void

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/aio/media/aio_media$TypeVideo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/aio/media/aio_media$TypeVideo;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Ltencent/aio/media/aio_media$TypeVideo;->bytes_jump:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/aio/media/aio_media$TypeVideo;->bytes_cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/aio/media/aio_media$TypeVideo;->uint32_polling:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/aio/media/aio_media$TypeVideo;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Ltencent/aio/media/aio_media$TypeVideo;->enum_video_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/aio/media/aio_media$TypeVideo;->enum_video_jump_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Ltencent/aio/media/aio_media$TypeVideo;->bytes_video_jump_value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ltencent/aio/media/aio_media$TypeVideo;->match_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    return-void
.end method
