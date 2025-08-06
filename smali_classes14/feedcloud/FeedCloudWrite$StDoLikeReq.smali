.class public final Lfeedcloud/FeedCloudWrite$StDoLikeReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudWrite$StDoLikeReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public comment:Lfeedcloud/FeedCloudMeta$StComment;

.field public final euid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public feed:Lfeedcloud/FeedCloudMeta$StFeed;

.field public final from:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public like:Lfeedcloud/FeedCloudMeta$StLike;

.field public final likeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public reply:Lfeedcloud/FeedCloudMeta$StReply;

.field public final src:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "likeType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "like"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "busiReqData"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "comment"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "reply"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "from"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "src"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "euid"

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
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v5, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v5, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    aput-object v6, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x7

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/16 v3, 0x8

    .line 76
    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x9

    .line 80
    .line 81
    const-string/jumbo v4, ""

    .line 82
    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const-class v3, Lfeedcloud/FeedCloudWrite$StDoLikeReq;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x48
        0x52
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
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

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
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->likeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    new-instance v1, Lfeedcloud/FeedCloudMeta$StLike;

    .line 19
    .line 20
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StLike;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->like:Lfeedcloud/FeedCloudMeta$StLike;

    .line 24
    .line 25
    new-instance v1, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->busiReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    new-instance v1, Lfeedcloud/FeedCloudMeta$StComment;

    .line 41
    .line 42
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StComment;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 46
    .line 47
    new-instance v1, Lfeedcloud/FeedCloudMeta$StReply;

    .line 48
    .line 49
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StReply;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->reply:Lfeedcloud/FeedCloudMeta$StReply;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->src:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 65
    .line 66
    const-string/jumbo v0, ""

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lfeedcloud/FeedCloudWrite$StDoLikeReq;->euid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    return-void
.end method
