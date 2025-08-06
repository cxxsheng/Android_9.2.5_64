.class public final Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public chang_info:Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

.field public final comment_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;",
            ">;"
        }
    .end annotation
.end field

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final distance:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public feed_info:Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

.field public final feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

.field public final like:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public like_info:Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmemLike;

.field public live_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

.field public pic_info:Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

.field public publish_info:Lcom/tencent/pb/now/ilive_feeds_read$FeedUserInfo;

.field public final publish_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public text_feed:Lcom/tencent/pb/now/ilive_feeds_tmem$TextFeed;

.field public final topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/ilive_feeds_read$TopicCfg;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "publish_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "create_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feed_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feed_source"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feeds_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feed_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "view_times"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "status"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "pic_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "live_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "chang_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "jump_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "publish_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "lbs_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "text_feed"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "like"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "like_info"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "comments"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "comment_num"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "distance"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "topic_cfg"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    aput-object v5, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    aput-object v3, v0, v6

    .line 110
    .line 111
    const/4 v6, 0x5

    .line 112
    const/4 v7, 0x0

    .line 113
    aput-object v7, v0, v6

    .line 114
    .line 115
    const/4 v6, 0x6

    .line 116
    aput-object v5, v0, v6

    .line 117
    .line 118
    const/4 v6, 0x7

    .line 119
    aput-object v4, v0, v6

    .line 120
    .line 121
    const/16 v4, 0x8

    .line 122
    .line 123
    aput-object v7, v0, v4

    .line 124
    .line 125
    const/16 v4, 0x9

    .line 126
    .line 127
    aput-object v7, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xa

    .line 130
    .line 131
    aput-object v7, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xb

    .line 134
    .line 135
    aput-object v3, v0, v4

    .line 136
    .line 137
    const/16 v3, 0xc

    .line 138
    .line 139
    aput-object v7, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xd

    .line 142
    .line 143
    aput-object v7, v0, v3

    .line 144
    .line 145
    const/16 v3, 0xe

    .line 146
    .line 147
    aput-object v7, v0, v3

    .line 148
    .line 149
    const/16 v3, 0xf

    .line 150
    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    aput-object v7, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x11

    .line 158
    .line 159
    aput-object v7, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x12

    .line 162
    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x13

    .line 166
    .line 167
    aput-object v5, v0, v3

    .line 168
    .line 169
    const-wide/16 v3, 0x0

    .line 170
    .line 171
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/16 v4, 0x14

    .line 176
    .line 177
    aput-object v3, v0, v4

    .line 178
    .line 179
    const/16 v3, 0x15

    .line 180
    .line 181
    aput-object v7, v0, v3

    .line 182
    .line 183
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;

    .line 184
    .line 185
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x9a
        0x320
        0x32a
        0x332
        0x338
        0x340
        0x349
        0x352
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->publish_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->feed_info:Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->pic_info:Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->live_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

    .line 72
    .line 73
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->chang_info:Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->jump_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_read$FeedUserInfo;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_read$FeedUserInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->publish_info:Lcom/tencent/pb/now/ilive_feeds_read$FeedUserInfo;

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 94
    .line 95
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->lbs_info:Lcom/tencent/pb/now/FeedsProtocol$LbsInfo;

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_tmem$TextFeed;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_tmem$TextFeed;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->text_feed:Lcom/tencent/pb/now/ilive_feeds_tmem$TextFeed;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->like:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmemLike;

    .line 114
    .line 115
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmemLike;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->like_info:Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmemLike;

    .line 119
    .line 120
    const-class v1, Lcom/tencent/pb/now/NowNearbyVideoCommentProto$Comment;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->comments:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->comment_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->distance:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 147
    .line 148
    const-class v0, Lcom/tencent/pb/now/ilive_feeds_read$TopicCfg;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_read$FeedsInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    return-void
.end method
