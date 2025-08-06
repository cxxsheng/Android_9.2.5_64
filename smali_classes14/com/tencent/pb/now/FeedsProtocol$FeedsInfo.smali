.class public final Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIVE_AGGREGATE:I = 0x1

.field public static final LIVE_ANCHOR:I = 0x4

.field public static final MINE_FEED:I = 0x5

.field public static final SHORT_VIDEO:I = 0x3

.field public static final VIDEO_LIST:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

.field public final content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public feed_preload:Lcom/tencent/pb/now/FeedsProtocol$FeedPreLoadInfo;

.field public final id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final native_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public publish_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

.field public final room_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final short_video_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

.field public final view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "user_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "view_times"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "room_img_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "update_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "short_video_num"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "jump_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_new"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "feed_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "publish_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "anchor_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "feed_preload"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "native_jump_url"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    aput-object v5, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/4 v7, 0x5

    .line 88
    aput-object v4, v0, v7

    .line 89
    .line 90
    const/4 v4, 0x6

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v4, 0x7

    .line 94
    aput-object v5, v0, v4

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/16 v4, 0x9

    .line 101
    .line 102
    aput-object v5, v0, v4

    .line 103
    .line 104
    const/16 v4, 0xa

    .line 105
    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/16 v4, 0xb

    .line 109
    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xc

    .line 113
    .line 114
    aput-object v6, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    aput-object v6, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xe

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const-class v3, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x6a
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->id:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->user_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->room_img_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->short_video_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 77
    .line 78
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->publish_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 84
    .line 85
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$UserInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->anchor_info:Lcom/tencent/pb/now/FeedsProtocol$UserInfo;

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$FeedPreLoadInfo;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$FeedPreLoadInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->feed_preload:Lcom/tencent/pb/now/FeedsProtocol$FeedPreLoadInfo;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$FeedsInfo;->native_jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    return-void
.end method
