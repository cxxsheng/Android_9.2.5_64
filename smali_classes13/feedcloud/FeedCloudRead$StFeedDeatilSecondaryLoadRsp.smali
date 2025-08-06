.class public final Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public feedDrawer:Lfeedcloud/FeedCloudRead$StFeedDrawer;

.field public guide_info:Lfeedcloud/FeedCloudMeta$StGuideInfo;

.field public quality_feedback_banner:Lfeedcloud/FeedCloudRead$StChoiceQuestionBanner;

.field public quick_share:Lfeedcloud/FeedCloudRead$QuickShare;

.field public final shadingWords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudRead$StShadingWords;",
            ">;"
        }
    .end annotation
.end field

.field public share_info:Lfeedcloud/FeedCloudRead$StGetFeedSharePanelRsp;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "share_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "feedDrawer"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "shadingWords"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "quality_feedback_banner"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "guide_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "extInfo"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "quick_share"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelRsp;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StGetFeedSharePanelRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->share_info:Lfeedcloud/FeedCloudRead$StGetFeedSharePanelRsp;

    .line 10
    .line 11
    new-instance v0, Lfeedcloud/FeedCloudRead$StFeedDrawer;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StFeedDrawer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->feedDrawer:Lfeedcloud/FeedCloudRead$StFeedDrawer;

    .line 17
    .line 18
    const-class v0, Lfeedcloud/FeedCloudRead$StShadingWords;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->shadingWords:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    new-instance v0, Lfeedcloud/FeedCloudRead$StChoiceQuestionBanner;

    .line 27
    .line 28
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$StChoiceQuestionBanner;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->quality_feedback_banner:Lfeedcloud/FeedCloudRead$StChoiceQuestionBanner;

    .line 32
    .line 33
    new-instance v0, Lfeedcloud/FeedCloudMeta$StGuideInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StGuideInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->guide_info:Lfeedcloud/FeedCloudMeta$StGuideInfo;

    .line 39
    .line 40
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 41
    .line 42
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 46
    .line 47
    new-instance v0, Lfeedcloud/FeedCloudRead$QuickShare;

    .line 48
    .line 49
    invoke-direct {v0}, Lfeedcloud/FeedCloudRead$QuickShare;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$StFeedDeatilSecondaryLoadRsp;->quick_share:Lfeedcloud/FeedCloudRead$QuickShare;

    .line 53
    .line 54
    return-void
.end method
