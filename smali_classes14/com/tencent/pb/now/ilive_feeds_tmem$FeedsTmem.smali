.class public final Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bg_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public chang_info:Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public feed_info:Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

.field public final feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public lbs_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LbsInfoOld;

.field public live_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

.field public final local_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nowid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public pic_info:Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

.field public final publish_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final up_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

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
    const-string/jumbo v6, "feed_status"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feeds_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "feed_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "view_times"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "up_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pic_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "live_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "chang_info"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "nowid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bg_color"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "lbs_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "local_video_flag"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    aput-object v5, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    aput-object v6, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x3

    .line 86
    aput-object v5, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    aput-object v5, v0, v4

    .line 90
    .line 91
    const/4 v4, 0x5

    .line 92
    sget-object v7, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    aput-object v7, v0, v4

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    const/4 v7, 0x0

    .line 98
    aput-object v7, v0, v4

    .line 99
    .line 100
    const/4 v4, 0x7

    .line 101
    aput-object v5, v0, v4

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    aput-object v6, v0, v4

    .line 106
    .line 107
    const/16 v4, 0x9

    .line 108
    .line 109
    aput-object v7, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xa

    .line 112
    .line 113
    aput-object v7, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xb

    .line 116
    .line 117
    aput-object v7, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xc

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    aput-object v5, v0, v3

    .line 126
    .line 127
    const/16 v3, 0xe

    .line 128
    .line 129
    aput-object v7, v0, v3

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;

    .line 136
    .line 137
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x68
        0x70
        0x7a
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->publish_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iput-object v4, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iput-object v4, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iput-object v4, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->feed_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->feeds_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    new-instance v4, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->feed_info:Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->view_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->up_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->pic_info:Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->live_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->chang_info:Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->nowid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->bg_color:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/pb/now/ilive_feeds_tmem$LbsInfoOld;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/pb/now/ilive_feeds_tmem$LbsInfoOld;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->lbs_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LbsInfoOld;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_tmem$FeedsTmem;->local_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    return-void
.end method
