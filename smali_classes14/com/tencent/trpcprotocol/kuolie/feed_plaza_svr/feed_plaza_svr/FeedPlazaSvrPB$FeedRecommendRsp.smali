.class public final Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final content_feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;",
            ">;"
        }
    .end annotation
.end field

.field public final err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext_data:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final flag_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "content_feeds"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ext_data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ret_code"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "err_msg"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "flag_end"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const-class v3, Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x8
        0x12
        0x20
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;->flag_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const-class v0, Lcom/tencent/trpcprotocol/qqstranger/common/feed/FeedPB$Feed;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;->content_feeds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/trpcprotocol/kuolie/feed_plaza_svr/feed_plaza_svr/FeedPlazaSvrPB$FeedRecommendRsp;->ext_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    return-void
.end method
