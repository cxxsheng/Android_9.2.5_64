.class public final Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIVE_AGGREGATE:I = 0x1

.field public static final LIVE_ANCHOR:I = 0x4

.field public static final PIC_FEEDS:I = 0x5

.field public static final SHORT_VIDEO:I = 0x3

.field public static final TEXT_FEEDS:I = 0x6

.field public static final VIDEO_LIST:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public live_aggregate:Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;

.field public msg_live_anchor:Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;

.field public pic_info:Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;

.field public short_video:Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;

.field public text_feed:Lcom/tencent/pb/now/FeedsProtocol$TextFeed;

.field public final topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public video:Lcom/tencent/pb/now/FeedsProtocol$VideoItem;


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
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_live_anchor"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "video"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "short_video"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "live_aggregate"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pic_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "topic_cfg"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "is_my_feeds"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "text_feed"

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
    const/4 v3, 0x0

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const-class v3, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x32a
        0x330
        0x33a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->msg_live_anchor:Lcom/tencent/pb/now/FeedsProtocol$LiveAnchorItem;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$VideoItem;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->video:Lcom/tencent/pb/now/FeedsProtocol$VideoItem;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->short_video:Lcom/tencent/pb/now/FeedsProtocol$ShortVideoInfo;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->live_aggregate:Lcom/tencent/pb/now/FeedsProtocol$LiveAggregateInfo;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->pic_info:Lcom/tencent/pb/now/FeedsProtocol$PicFeedsInfo;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/pb/now/FeedsProtocol$TopicCfg;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->topic_cfg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->is_my_feeds:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/pb/now/FeedsProtocol$TextFeed;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/pb/now/FeedsProtocol$MediaInfo;->text_feed:Lcom/tencent/pb/now/FeedsProtocol$TextFeed;

    .line 66
    .line 67
    return-void
.end method
