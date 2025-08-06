.class public final Lfeedcloud/FeedCloudRead$StGetFollowListReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StGetFollowListReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public final filterRelation:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final followMethod:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sortType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final userId:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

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
    const-string/jumbo v3, "userId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "attachInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busiReqData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "filterRelation"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sortType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "followMethod"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aput-object v3, v0, v4

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    aput-object v4, v0, v3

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
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const-class v3, Lfeedcloud/FeedCloudRead$StGetFollowListReq;

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x30
        0x38
        0x40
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
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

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
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->userId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->filterRelation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->sortType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StGetFollowListReq;->followMethod:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    return-void
.end method
