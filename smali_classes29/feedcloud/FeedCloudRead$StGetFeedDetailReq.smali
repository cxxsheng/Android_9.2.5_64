.class public final Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final adres:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bizReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public entryFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final feedId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final isFetchPrimaryMod:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final useUGCStore:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final userId:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "from"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "userId"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feedId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "createTime"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "adres"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "adAttchInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bizReqData"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "useUGCStore"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "entryFeed"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isMiddlePage"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "entrySchema"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "isFetchPrimaryMod"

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
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v0, v5

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v6, 0x4

    .line 80
    aput-object v3, v0, v6

    .line 81
    .line 82
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    aput-object v5, v0, v6

    .line 89
    .line 90
    const/4 v6, 0x7

    .line 91
    aput-object v3, v0, v6

    .line 92
    .line 93
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    const/16 v6, 0x8

    .line 96
    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/16 v6, 0x9

    .line 100
    .line 101
    aput-object v4, v0, v6

    .line 102
    .line 103
    const/16 v4, 0xa

    .line 104
    .line 105
    aput-object v3, v0, v4

    .line 106
    .line 107
    const/16 v4, 0xb

    .line 108
    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0xc

    .line 112
    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const-class v3, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;

    .line 116
    .line 117
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x42
        0x48
        0x52
        0x58
        0x62
        0x68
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
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->feedId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->adres:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->bizReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->useUGCStore:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 66
    .line 67
    new-instance v2, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 68
    .line 69
    invoke-direct {v2}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->entryFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->isMiddlePage:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->entrySchema:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailReq;->isFetchPrimaryMod:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 91
    .line 92
    return-void
.end method
