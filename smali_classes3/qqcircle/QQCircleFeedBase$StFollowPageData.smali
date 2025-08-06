.class public final Lqqcircle/QQCircleFeedBase$StFollowPageData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StFollowPageData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

.field public recomCircileCertification:Lqqcircle/QQCircleBase$UserCircleInfo;

.field public final tipsTitle:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "dittoFeed"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "busiReport"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "recomCircileCertification"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "tipsTitle"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    aput-object v5, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 40
    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const-class v3, Lqqcircle/QQCircleFeedBase$StFollowPageData;

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lqqcircle/QQCircleFeedBase$StFollowPageData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqqcircle/QQCircleBase$UserCircleInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lqqcircle/QQCircleBase$UserCircleInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFollowPageData;->recomCircileCertification:Lqqcircle/QQCircleBase$UserCircleInfo;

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
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFollowPageData;->tipsTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v0, Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 21
    .line 22
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StDittoFeed;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFollowPageData;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StFollowPageData;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    return-void
.end method
