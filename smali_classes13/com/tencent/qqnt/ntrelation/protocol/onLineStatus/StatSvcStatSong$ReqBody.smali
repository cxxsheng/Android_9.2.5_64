.class public final Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_need_convert:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_pause_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_singer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_remaining_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_song_play_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_song_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bool_need_convert"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_song_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_song_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_song_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_singer_name"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_remaining_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_source_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bool_pause_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_song_play_time"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    aput-object v4, v0, v6

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    aput-object v4, v0, v6

    .line 57
    .line 58
    const/4 v6, 0x3

    .line 59
    aput-object v5, v0, v6

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    aput-object v4, v0, v6

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    aput-object v5, v0, v4

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    aput-object v5, v0, v4

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const-class v3, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->bool_need_convert:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->bytes_song_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->bytes_song_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->uint32_song_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->bytes_singer_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->uint32_remaining_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->uint32_source_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->bool_pause_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/protocol/onLineStatus/StatSvcStatSong$ReqBody;->uint32_song_play_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    return-void
.end method
