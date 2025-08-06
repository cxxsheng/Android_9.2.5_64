.class public final Lqqcircle/QQCircleFeedBase$StBusiInfoData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleFeedBase$StBusiInfoData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final allPolyInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$StPolyLike;",
            ">;"
        }
    .end annotation
.end field

.field public final busiMap:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public final companyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleBase$UserCircleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultTabIndex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final defaultTabSourceType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final gallerySubTabInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$StSubTabInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final goBackToSmallWorldWay:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public publishAlienationButton:Ltianshu/QQCircleTianShu$RspEntry;

.field public publishToast:Ltianshu/QQCircleTianShu$RspEntry;

.field public rewardData:Lqqcircle/QQCircleFeedBase$StRewardData;

.field public final rewardPolyInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$StPolyLike;",
            ">;"
        }
    .end annotation
.end field

.field public final schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleBase$UserCircleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final tabInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqqcircle/QQCircleFeedBase$StTabInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "tabInfos"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "busiMap"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "allPolyInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "schoolInfos"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "companyInfos"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "defaultTabIndex"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rewardData"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "goBackToSmallWorldWay"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rewardPolyInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "defaultTabSourceType"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "publishAlienationButton"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "publishToast"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "gallerySubTabInfos"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x0

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const/16 v3, 0xb

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const-class v3, Lqqcircle/QQCircleFeedBase$StBusiInfoData;

    .line 103
    .line 104
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    return-void

    .line 111
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x5a
        0x62
        0x6a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lqqcircle/QQCircleFeedBase$StTabInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->tabInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const-class v0, Lfeedcloud/FeedCloudCommon$Entry;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->busiMap:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const-class v0, Lqqcircle/QQCircleFeedBase$StPolyLike;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->allPolyInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    const-class v1, Lqqcircle/QQCircleBase$UserCircleInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->schoolInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->companyInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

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
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->defaultTabIndex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    new-instance v2, Lqqcircle/QQCircleFeedBase$StRewardData;

    .line 50
    .line 51
    invoke-direct {v2}, Lqqcircle/QQCircleFeedBase$StRewardData;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->rewardData:Lqqcircle/QQCircleFeedBase$StRewardData;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->goBackToSmallWorldWay:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->rewardPolyInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->defaultTabSourceType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    new-instance v0, Ltianshu/QQCircleTianShu$RspEntry;

    .line 75
    .line 76
    invoke-direct {v0}, Ltianshu/QQCircleTianShu$RspEntry;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->publishAlienationButton:Ltianshu/QQCircleTianShu$RspEntry;

    .line 80
    .line 81
    new-instance v0, Ltianshu/QQCircleTianShu$RspEntry;

    .line 82
    .line 83
    invoke-direct {v0}, Ltianshu/QQCircleTianShu$RspEntry;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->publishToast:Ltianshu/QQCircleTianShu$RspEntry;

    .line 87
    .line 88
    const-class v0, Lqqcircle/QQCircleFeedBase$StSubTabInfo;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lqqcircle/QQCircleFeedBase$StBusiInfoData;->gallerySubTabInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    return-void
.end method
