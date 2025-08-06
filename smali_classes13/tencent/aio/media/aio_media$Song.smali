.class public final Ltencent/aio/media/aio_media$Song;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/aio/media/aio_media$Song;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_cover:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_lyric:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sub_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_song_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final rpt_bytes_download_url:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_bytes_singer:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_sharer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "str_song_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_name"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_sub_title"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_bytes_singer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_bytes_download_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_lyric"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_cover"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_duration"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "enum_song_source"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_sharer_uin"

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
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    aput-object v3, v0, v5

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v3, v0, v6

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aput-object v3, v0, v6

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    aput-object v3, v0, v6

    .line 63
    .line 64
    const/4 v6, 0x5

    .line 65
    aput-object v3, v0, v6

    .line 66
    .line 67
    const/4 v6, 0x6

    .line 68
    aput-object v3, v0, v6

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const-wide/16 v3, 0x0

    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/16 v4, 0x9

    .line 92
    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const-class v3, Ltencent/aio/media/aio_media$Song;

    .line 96
    .line 97
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Ltencent/aio/media/aio_media$Song;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltencent/aio/media/aio_media$Song;->str_song_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Ltencent/aio/media/aio_media$Song;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ltencent/aio/media/aio_media$Song;->bytes_sub_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Ltencent/aio/media/aio_media$Song;->rpt_bytes_singer:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Ltencent/aio/media/aio_media$Song;->rpt_bytes_download_url:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Ltencent/aio/media/aio_media$Song;->bytes_lyric:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/aio/media/aio_media$Song;->bytes_cover:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Ltencent/aio/media/aio_media$Song;->uint32_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Ltencent/aio/media/aio_media$Song;->enum_song_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ltencent/aio/media/aio_media$Song;->uint64_sharer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    return-void
.end method
