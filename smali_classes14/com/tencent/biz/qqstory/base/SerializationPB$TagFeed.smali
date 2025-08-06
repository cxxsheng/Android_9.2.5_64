.class public final Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final blur:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final join_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final recommend_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final schema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final tag_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final title_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final video_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public video_list_feed:Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;

.field public final wording:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "video_list_feed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "video_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "tag_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "tag_name"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "tag_desc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tag_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "join_count"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "wording"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "schema"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "content"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "blur"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "recommend_id"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "title_wording"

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
    const/4 v4, 0x0

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x2

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v4, 0x3

    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    aput-object v6, v0, v4

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    aput-object v6, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x5

    .line 83
    aput-object v5, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x6

    .line 86
    aput-object v5, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    aput-object v6, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    aput-object v6, v0, v4

    .line 94
    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    aput-object v6, v0, v4

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    aput-object v6, v0, v4

    .line 102
    .line 103
    const/16 v4, 0xb

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const-class v3, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;

    .line 114
    .line 115
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->video_list_feed:Lcom/tencent/biz/qqstory/base/SerializationPB$VideoListFeed;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->video_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->tag_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->tag_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->tag_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->join_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->schema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->blur:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->recommend_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/SerializationPB$TagFeed;->title_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    return-void
.end method
