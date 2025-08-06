.class public final Lfeedcloud/FeedCloudWrite$StDoPushReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudWrite$StDoPushReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final comboCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public push:Lfeedcloud/FeedCloudMeta$StPushList;

.field public final pushType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final push_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final src:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v3, "feed"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "comboCount"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "push"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "from"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busiReqData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pushType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "src"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "push_version"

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
    const/4 v5, 0x0

    .line 47
    aput-object v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const-class v3, Lfeedcloud/FeedCloudWrite$StDoPushReq;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x28
        0x32
        0x38
        0x40
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->comboCount:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    new-instance v1, Lfeedcloud/FeedCloudMeta$StPushList;

    .line 26
    .line 27
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StPushList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->push:Lfeedcloud/FeedCloudMeta$StPushList;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->pushType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->src:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoPushReq;->push_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    return-void
.end method
