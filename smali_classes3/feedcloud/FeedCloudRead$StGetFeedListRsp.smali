.class public final Lfeedcloud/FeedCloudRead$StGetFeedListRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetFeedListRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public load_more_status:Lfeedcloud/FeedCloudRead$LoadMoreFeedStatus;

.field public user:Lfeedcloud/FeedCloudMeta$StUser;

.field public final vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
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
    const-string/jumbo v3, "vecFeed"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "isFinish"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "user"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "adAttchInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "feedAttchInfo"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "busiRspData"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "isFirstLogin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "load_more_status"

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
    aput-object v4, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v0, v5

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    const-string/jumbo v5, ""

    .line 60
    .line 61
    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 69
    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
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
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const-class v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->vecFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    new-instance v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 27
    .line 28
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->feedAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->busiRspData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->isFirstLogin:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 61
    .line 62
    new-instance v0, Lfeedcloud/FeedCloudRead$LoadMoreFeedStatus;

    .line 63
    .line 64
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$LoadMoreFeedStatus;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFeedListRsp;->load_more_status:Lfeedcloud/FeedCloudRead$LoadMoreFeedStatus;

    .line 68
    .line 69
    return-void
.end method
