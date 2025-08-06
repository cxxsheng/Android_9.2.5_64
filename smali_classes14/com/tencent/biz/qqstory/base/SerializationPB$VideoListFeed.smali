.class public final Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public commet_like_feed:Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;

.field public final has_public_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final has_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_contribute:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_video_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qim_sync_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video_next_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final video_pull_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final video_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ws_schema_main:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ws_schema_memories:Lcom/tencent/mobileqq/pb/PBBytesField;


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
    const-string/jumbo v2, "commet_like_feed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "video_next_cookie"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "video_pull_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_video_end"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_contribute"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "video_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "has_tag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "has_public_video"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "qim_sync_wording"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "ws_schema_main"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "ws_schema_memories"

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
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v3, v0, v4

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/16 v4, 0x9

    .line 86
    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const-class v3, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->commet_like_feed:Lcom/tencent/biz/qqstory/base/SerializationPB$CommentLikeFeed;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->video_next_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->video_pull_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->is_video_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->is_contribute:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->video_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->has_tag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->has_public_video:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->qim_sync_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->ws_schema_main:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;->ws_schema_memories:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    return-void
.end method
