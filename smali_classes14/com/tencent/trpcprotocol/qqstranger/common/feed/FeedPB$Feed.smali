.class public final Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public comment_by_page:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentByPage;

.field public final comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final custom_text:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;",
            ">;"
        }
    .end annotation
.end field

.field public like_info:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$LikeInfo;

.field public poster:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

.field public final recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final security_beat:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "feed_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "poster"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "custom_text"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "images"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "create_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "like_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "security_beat"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "comment_count"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "comment_by_page"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "emoji_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "feed_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "feed_source"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "recom_trace"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v6, 0x0

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    aput-object v7, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v6, v0, v3

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v7, 0x4

    .line 82
    aput-object v3, v0, v7

    .line 83
    .line 84
    const/4 v3, 0x5

    .line 85
    aput-object v6, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    aput-object v7, v0, v3

    .line 91
    .line 92
    const/4 v3, 0x7

    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x8

    .line 96
    .line 97
    aput-object v6, v0, v3

    .line 98
    .line 99
    const/16 v3, 0x9

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xb

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xc

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const-class v3, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0xa
        0x12
        0x2a
        0x32
        0x40
        0x4a
        0x58
        0x60
        0xa2
        0xa8
        0xb0
        0xb8
        0xc2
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
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->poster:Lcom/tencent/trpcprotocol/qqstranger/common/qqstranger_user_info/QqstrangerUserInfoPB$UserInfo;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->custom_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$StImage;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$LikeInfo;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$LikeInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->like_info:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$LikeInfo;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->security_beat:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentByPage;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentByPage;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->comment_by_page:Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$CommentByPage;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->emoji_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;->recom_trace:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    return-void
.end method
