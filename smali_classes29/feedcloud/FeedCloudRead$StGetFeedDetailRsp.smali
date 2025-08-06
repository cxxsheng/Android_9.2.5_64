.class public final Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final detailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public share:Lfeedcloud/FeedCloudMeta$StShare;

.field public final vecRcmdFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "detailUrl"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "feed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "vecRcmdFeed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "share"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "isFinish"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "adAttchInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "busiRspData"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "isFirstLogin"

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
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const-string/jumbo v6, ""

    .line 47
    .line 48
    .line 49
    aput-object v6, v0, v5

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v4, v0, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aput-object v4, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    aput-object v4, v0, v5

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->detailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    const-class v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->vecRcmdFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    new-instance v1, Lfeedcloud/FeedCloudMeta$StShare;

    .line 36
    .line 37
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StShare;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->share:Lfeedcloud/FeedCloudMeta$StShare;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedDetailRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    return-void
.end method
