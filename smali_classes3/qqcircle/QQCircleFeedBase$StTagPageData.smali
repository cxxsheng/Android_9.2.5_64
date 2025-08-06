.class public final Lqqcircle/QQCircleFeedBase$StTagPageData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StTagPageData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activityCopywritingDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public coverInfo:Lfeedcloud/FeedCloudMeta$StImage;

.field public dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

.field public final fuelCircleRankItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleRankinglist$RankingItem;",
            ">;"
        }
    .end annotation
.end field

.field public final headBackgroundPic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final hideUserRankHintText:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final isShowTagMedal:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public medalToast:Lqqcircle/QQCircleFeedBase$MedalToast;

.field public final rankName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final subsidiaryFieldDesc:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public tabInfo:Lqqcircle/QQCircleFeedBase$StTagPageTabInfo;

.field public final tagDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public tagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

.field public final urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tagInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "tagDesc"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fuelCircleRankItem"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "subsidiaryFieldDesc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "urlInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rankName"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "activityCopywritingDesc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "headBackgroundPic"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "dittoFeed"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "coverInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "isShowTagMedal"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "medalToast"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "tabInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "hideUserRankHintText"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x6

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x7

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/16 v3, 0x9

    .line 89
    .line 90
    aput-object v4, v0, v3

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    const/16 v5, 0xa

    .line 95
    .line 96
    aput-object v3, v0, v5

    .line 97
    .line 98
    const/16 v5, 0xb

    .line 99
    .line 100
    aput-object v4, v0, v5

    .line 101
    .line 102
    const/16 v5, 0xc

    .line 103
    .line 104
    aput-object v4, v0, v5

    .line 105
    .line 106
    const/16 v4, 0xd

    .line 107
    .line 108
    aput-object v3, v0, v4

    .line 109
    .line 110
    const-class v3, Lqqcircle/QQCircleFeedBase$StTagPageData;

    .line 111
    .line 112
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Lqqcircle/QQCircleFeedBase$StTagPageData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x62
        0x6a
        0x70
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StTagInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->tagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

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
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->tagDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v1, Lqqcircle/QQCircleRankinglist$RankingItem;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->fuelCircleRankItem:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const-class v1, Lfeedcloud/FeedCloudCommon$Entry;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->subsidiaryFieldDesc:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->urlInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->rankName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->activityCopywritingDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->headBackgroundPic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    new-instance v0, Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 61
    .line 62
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StDittoFeed;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->dittoFeed:Lfeedcloud/FeedCloudMeta$StDittoFeed;

    .line 66
    .line 67
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 68
    .line 69
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->coverInfo:Lfeedcloud/FeedCloudMeta$StImage;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->isShowTagMedal:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 80
    .line 81
    new-instance v1, Lqqcircle/QQCircleFeedBase$MedalToast;

    .line 82
    .line 83
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$MedalToast;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->medalToast:Lqqcircle/QQCircleFeedBase$MedalToast;

    .line 87
    .line 88
    new-instance v1, Lqqcircle/QQCircleFeedBase$StTagPageTabInfo;

    .line 89
    .line 90
    invoke-direct {v1}, Lqqcircle/QQCircleFeedBase$StTagPageTabInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->tabInfo:Lqqcircle/QQCircleFeedBase$StTagPageTabInfo;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StTagPageData;->hideUserRankHintText:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 100
    .line 101
    return-void
.end method
