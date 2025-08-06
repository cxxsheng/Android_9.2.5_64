.class public final Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final album_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public comment:Lfeedcloud/FeedCloudMeta$StComment;

.field public final dst_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final favorites_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public gps_info:Lfeedcloud/FeedCloudMeta$StGPSV2;

.field public reply:Lfeedcloud/FeedCloudMeta$StReply;

.field public final shareStyleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public unifiedTagInfo:Lfeedcloud/FeedCloudMeta$StUnifiedTag;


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
    const-string/jumbo v3, "source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "extInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "shareStyleType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "feed"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "tag_name"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "gps_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "album_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "dst_uid"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "favorites_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "comment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "reply"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "unifiedTagInfo"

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
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v6, 0x0

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x5

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x7

    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v4

    .line 94
    .line 95
    const/16 v4, 0x9

    .line 96
    .line 97
    aput-object v3, v0, v4

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v6, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v6, v0, v3

    .line 110
    .line 111
    const-class v3, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x50
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    new-instance v2, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 21
    .line 22
    invoke-direct {v2}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->shareStyleType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 34
    .line 35
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->tag_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    new-instance v1, Lfeedcloud/FeedCloudMeta$StGPSV2;

    .line 47
    .line 48
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StGPSV2;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->gps_info:Lfeedcloud/FeedCloudMeta$StGPSV2;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->album_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->dst_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->favorites_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    new-instance v0, Lfeedcloud/FeedCloudMeta$StComment;

    .line 74
    .line 75
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 79
    .line 80
    new-instance v0, Lfeedcloud/FeedCloudMeta$StReply;

    .line 81
    .line 82
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StReply;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 86
    .line 87
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUnifiedTag;

    .line 88
    .line 89
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUnifiedTag;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelReq;->unifiedTagInfo:Lfeedcloud/FeedCloudMeta$StUnifiedTag;

    .line 93
    .line 94
    return-void
.end method
