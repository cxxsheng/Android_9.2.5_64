.class public final Lfeedcloud/FeedCloudRead$StGetFeedListReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetFeedListReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final adres:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final dstUserId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isFetchFullScreenFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isFetchPrimaryMod:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public load_more_info:Lfeedcloud/FeedCloudRead$LoadMoreFeedInfo;

.field public final source:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final subSource:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "listNum"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "from"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "adres"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "adAttchInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "feedAttchInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "source"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "busiReqData"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "dstUserId"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isMiddlePage"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "subSource"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "load_more_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "isFetchPrimaryMod"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "isFetchFullScreenFeed"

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
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    aput-object v3, v0, v6

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    const-string/jumbo v7, ""

    .line 83
    .line 84
    .line 85
    aput-object v7, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    aput-object v7, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    aput-object v4, v0, v6

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    aput-object v3, v0, v6

    .line 96
    .line 97
    const/16 v3, 0x9

    .line 98
    .line 99
    aput-object v7, v0, v3

    .line 100
    .line 101
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    const/16 v6, 0xa

    .line 104
    .line 105
    aput-object v3, v0, v6

    .line 106
    .line 107
    const/16 v6, 0xb

    .line 108
    .line 109
    aput-object v4, v0, v6

    .line 110
    .line 111
    const/16 v4, 0xc

    .line 112
    .line 113
    aput-object v5, v0, v4

    .line 114
    .line 115
    const/16 v4, 0xd

    .line 116
    .line 117
    aput-object v3, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xe

    .line 120
    .line 121
    aput-object v3, v0, v4

    .line 122
    .line 123
    const-class v3, Lfeedcloud/FeedCloudRead$StGetFeedListReq;

    .line 124
    .line 125
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x50
        0x5a
        0x62
        0x68
        0x70
        0x7a
        0x80
        0x88
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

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
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->listNum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->adres:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->source:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->dstUserId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->subSource:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    new-instance v1, Lfeedcloud/FeedCloudRead$LoadMoreFeedInfo;

    .line 85
    .line 86
    invoke-direct {v1}, Lfeedcloud/FeedCloudRead$LoadMoreFeedInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->load_more_info:Lfeedcloud/FeedCloudRead$LoadMoreFeedInfo;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->isFetchPrimaryMod:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedListReq;->isFetchFullScreenFeed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    return-void
.end method
