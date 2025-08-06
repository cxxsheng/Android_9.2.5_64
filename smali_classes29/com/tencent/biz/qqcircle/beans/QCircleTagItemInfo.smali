.class public Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TYPE_NEW_RANK_DATA:I = 0x3

.field public static final TYPE_RANK_DATA:I = 0x2

.field public static final TYPE_TAG_DATA:I = 0x1


# instance fields
.field private mMedalInfo:Lfeedcloud/FeedCloudMeta$StMedalInfo;

.field private mRankingData:Lqqcircle/QQCircleBase$CircleRankingData;

.field private mTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

.field private mType:I


# direct methods
.method public constructor <init>(ILfeedcloud/FeedCloudMeta$StMedalInfo;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mType:I

    .line 9
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mMedalInfo:Lfeedcloud/FeedCloudMeta$StMedalInfo;

    return-void
.end method

.method public constructor <init>(ILfeedcloud/FeedCloudMeta$StTagInfo;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mType:I

    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

    return-void
.end method

.method public constructor <init>(ILqqcircle/QQCircleBase$CircleRankingData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mType:I

    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mRankingData:Lqqcircle/QQCircleBase$CircleRankingData;

    return-void
.end method


# virtual methods
.method public getMedalInfo()Lfeedcloud/FeedCloudMeta$StMedalInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mMedalInfo:Lfeedcloud/FeedCloudMeta$StMedalInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRankingData()Lqqcircle/QQCircleBase$CircleRankingData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mRankingData:Lqqcircle/QQCircleBase$CircleRankingData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->mType:I

    .line 2
    .line 3
    return v0
.end method
