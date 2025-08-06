.class public final Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public chang_info:Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

.field public final feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_upload_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public feed_video:Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

.field public lbs_info:Lcom/tencent/pb/now/ilive_feeds_write$LbsInfo;

.field public live_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

.field public final local_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final nowid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public pic_info:Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;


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
    const-string/jumbo v2, "feed_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "feed_source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feed_video"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feed_upload_status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "pic_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "live_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "chang_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "nowid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "local_video_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "lbs_info"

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
    const/4 v3, 0x1

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aput-object v4, v0, v5

    .line 55
    .line 56
    aput-object v6, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    const/4 v5, 0x0

    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    aput-object v5, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v5, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const-wide/16 v3, 0x0

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x7

    .line 81
    aput-object v3, v0, v4

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v6, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const-class v3, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;

    .line 92
    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->feed_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->feed_video:Lcom/tencent/pb/now/ilive_feeds_tmem$VideoFeed;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->feed_upload_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->pic_info:Lcom/tencent/pb/now/ilive_feeds_tmem$PicFeed;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->live_info:Lcom/tencent/pb/now/ilive_feeds_tmem$LiveFeed;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->chang_info:Lcom/tencent/pb/now/ilive_feeds_tmem$ChangFeed;

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->nowid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->local_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/pb/now/ilive_feeds_write$LbsInfo;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/pb/now/ilive_feeds_write$LbsInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/pb/now/ilive_feeds_write$AddFeedReq;->lbs_info:Lcom/tencent/pb/now/ilive_feeds_write$LbsInfo;

    .line 72
    .line 73
    return-void
.end method
