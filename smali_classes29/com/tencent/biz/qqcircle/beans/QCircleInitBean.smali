.class public Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;
    }
.end annotation


# static fields
.field public static final MAIN_STATE_MESSAGE_PAGE:I = 0x2

.field public static final MAIN_STATE_PERSONAL_PAGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QCircleInitBean"

.field private static final serialVersionUID:J = 0x151e27b1cdc2218bL


# instance fields
.field private enableMemoryCache:Z

.field private enableSplash:Z

.field private hotEventInfo:Lcom/tencent/biz/qqcircle/beans/HotEventInfo;

.field private isSingleFeed:Z

.field private mAVStateController:Z

.field protected mAction:Ljava/lang/String;

.field private mActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

.field private mBusiInfoDataByteArray:[B

.field private final mBusinessMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation
.end field

.field private transient mCacheCommentExt:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field private transient mCacheFeed:Lfeedcloud/FeedCloudMeta$StFeed;

.field private transient mCachePoiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

.field private transient mCachePolyLike:Lqqcircle/QQCircleFeedBase$StPolyLike;

.field private transient mCacheTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

.field private transient mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

.field private mCategory:Ljava/lang/String;

.field private mClientFromType:I

.field private mCommentExtentInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;

.field private mCommonExtInfo:[B

.field public mDataPosInList:I

.field private mDisableFoot:Z

.field private mDrawerId:I

.field private mEnableReleaseAudioFocus:Z

.field private mEnableUpDragExit:Z

.field private mEnableUsePlayerSize:Z

.field private mEnterTime:J

.field private mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

.field private mFeedByteArray:[B

.field private mFeedId:Ljava/lang/String;

.field private mFeedListBusiReqByteArray:[B

.field private mForceFromNetwork:Z

.field private mFromPage:I

.field private mFromReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

.field public mInviteUin:Ljava/lang/String;

.field private mIsAutoShowPanel:Z

.field private mIsMiddlePage:Z

.field private mIsMiniPage:Z

.field private mIsStartNewIntent:Z

.field private mLaunchFrom:Ljava/lang/String;

.field private mLaunchId:Ljava/lang/String;

.field private mLaunchTo:I

.field private mLayerBizAssemblerType:Ljava/lang/String;

.field private mNeedHideBottomCommentBtn:Z

.field private mOpenPymk:Z

.field private mPoiInfoByteArray:[B

.field private mPolyLikeByteArray:[B

.field private mPolymerizationType:I

.field private mProgressCallbackId:Ljava/lang/String;

.field private mPymkJumpType:I

.field private mPymkTranferData:Ljava/lang/String;

.field private mQQVideoBusinessFeedID:Ljava/lang/String;

.field protected mSchemeAttrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mSchemeBytes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private mSimulateDataByteArray:[B

.field private mSourceIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTagInfoByteArray:[B

.field private mUserByteArray:[B

.field public mVideoCurrentPosition:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->enableSplash:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->enableMemoryCache:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPymkTranferData:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mOpenPymk:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mAVStateController:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mForceFromNetwork:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsAutoShowPanel:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableReleaseAudioFocus:Z

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mBusinessMap:Ljava/util/Map;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableUpDragExit:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mClientFromType:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public enableReleaseAudioFocus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableReleaseAudioFocus:Z

    .line 2
    .line 3
    return v0
.end method

.method public enableUsePlayerSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableUsePlayerSize:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAVStateController()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mAVStateController:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActionBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusiInfoData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mBusiInfoDataByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessData(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mBusinessMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/io/Serializable;

    .line 8
    .line 9
    return-object p1
.end method

.method public getClientFromType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mClientFromType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCommentExtentInfo()Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCommentExtentInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCommonExtInfo()Lfeedcloud/FeedCloudCommon$StCommonExt;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheCommentExt:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheCommentExt:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCommonExtInfo:[B

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheCommentExt:Lfeedcloud/FeedCloudCommon$StCommonExt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v3, "getCommonExtInfo error"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getCommonExtInfoByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCommonExtInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataPosInList()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mDataPosInList:I

    .line 2
    .line 3
    return v0
.end method

.method public getDrawerId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mDrawerId:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnterTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnterTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtraTypeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 13
    .line 14
    return-object v0
.end method

.method public getFeed()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 6

    .line 1
    invoke-static {}, Lh30/a;->a()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QCircleInitBean"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const-string/jumbo v3, "[getFeed] use cache feed"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 46
    .line 47
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedByteArray:[B

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheFeed:Lfeedcloud/FeedCloudMeta$StFeed;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    const/4 v3, 0x2

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const-string/jumbo v5, "getFeed exception: "

    .line 64
    .line 65
    .line 66
    aput-object v5, v3, v4

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v2, v3, v4

    .line 74
    .line 75
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 80
    .line 81
    :goto_0
    return-object v0
.end method

.method public getFeedByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedListBusiReq()Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;
    .locals 4

    .line 1
    new-instance v0, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedListBusiReqByteArray:[B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "getFeedListBusiReq except:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QCircleInitBean"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-object v0
.end method

.method public getFeedListBusiReqByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedListBusiReqByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFromPage:I

    .line 2
    .line 3
    return v0
.end method

.method public getFromReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFromReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHotEventInfo()Lcom/tencent/biz/qqcircle/beans/HotEventInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->hotEventInfo:Lcom/tencent/biz/qqcircle/beans/HotEventInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLaunchFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLaunchFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLaunchId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLaunchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLaunchTo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLaunchTo:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayerBizAssemblerType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLayerBizAssemblerType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenPymk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mOpenPymk:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPoiInfo()Lfeedcloud/FeedCloudMeta$StPoiInfoV2;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePoiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePoiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StPoiInfoV2;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPoiInfoByteArray:[B

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePoiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const/4 v2, 0x2

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "getPoiInfo exception:"

    .line 35
    .line 36
    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x1

    .line 44
    aput-object v1, v2, v3

    .line 45
    .line 46
    const-string/jumbo v1, "QCircleInitBean"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePoiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getPoiInfoByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPoiInfoByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolyLike()Lqqcircle/QQCircleFeedBase$StPolyLike;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePolyLike:Lqqcircle/QQCircleFeedBase$StPolyLike;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePolyLike:Lqqcircle/QQCircleFeedBase$StPolyLike;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lqqcircle/QQCircleFeedBase$StPolyLike;

    .line 15
    .line 16
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StPolyLike;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPolyLikeByteArray:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePolyLike:Lqqcircle/QQCircleFeedBase$StPolyLike;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "getPolyLike exception:"

    .line 33
    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const-string/jumbo v1, "QCircleInitBean"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePolyLike:Lqqcircle/QQCircleFeedBase$StPolyLike;

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public getPolymerizationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPolymerizationType:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgressCallbackId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mProgressCallbackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPymkJumpType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPymkJumpType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPymkTranferData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPymkTranferData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQVideoBusinessFeedID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mQQVideoBusinessFeedID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemeAttrs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSchemeAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemeBytes()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSchemeBytes:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSimulateData()Lqqcircle/QQCircleFeedBase$StSimulateData;
    .locals 5

    .line 1
    new-instance v0, Lqqcircle/QQCircleFeedBase$StSimulateData;

    .line 2
    .line 3
    invoke-direct {v0}, Lqqcircle/QQCircleFeedBase$StSimulateData;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSimulateDataByteArray:[B

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "getSimulateData error"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object v0
.end method

.method public getSimulateDataByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSimulateDataByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSourceIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StTagInfo;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mTagInfoByteArray:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "getTagInfo exception:"

    .line 33
    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const-string/jumbo v1, "QCircleInitBean"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public getTagInfoByteArray()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mTagInfoByteArray:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getUser()Lfeedcloud/FeedCloudMeta$StUser;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mUserByteArray:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    const/4 v2, 0x2

    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "getUser exception"

    .line 33
    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v1, v2, v3

    .line 43
    .line 44
    const-string/jumbo v1, "QCircleInitBean"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public getVideoCurrentPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mVideoCurrentPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getmCategory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAutoShowPanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsAutoShowPanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDisableFoot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mDisableFoot:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableMemoryCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->enableMemoryCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableSplash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->enableSplash:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableUpDragExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableUpDragExit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForceFromNetwork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mForceFromNetwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMiddlePage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsMiddlePage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMiniPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsMiniPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedHideBottomCommentBtn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mNeedHideBottomCommentBtn:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSingleFeed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isSingleFeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStartNewIntent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsStartNewIntent:Z

    .line 2
    .line 3
    return v0
.end method

.method public putBusinessData(Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/Serializable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mBusinessMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAVStateController(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mAVStateController:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mAction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setActionBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mActionBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean$QCircleActionBean;

    .line 2
    .line 3
    return-void
.end method

.method public setAutoShowPanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsAutoShowPanel:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBusiInfoData([B)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mBusiInfoDataByteArray:[B

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setClientFromType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mClientFromType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCommentExtentInfo(Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCommentExtentInfo:Lcom/tencent/biz/qqcircle/beans/QFSCommentExtendInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setCommonExtInfo(Lfeedcloud/FeedCloudCommon$StCommonExt;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCommonExtInfo:[B

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setDataPosInList(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mDataPosInList:I

    .line 2
    .line 3
    return-void
.end method

.method public setDisableFoot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mDisableFoot:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawerId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mDrawerId:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableMemoryCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->enableMemoryCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableReleaseAudioFocus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableReleaseAudioFocus:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableSplash(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->enableSplash:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableUpDragExit(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setEnableUpDragExit:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QCircleInitBean"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableUpDragExit:Z

    .line 27
    .line 28
    return-void
.end method

.method public setEnableUsePlayerSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnableUsePlayerSize:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnterTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mEnterTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setExtraTypeInfo(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedByteArray:[B

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 11
    .line 12
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedId:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedListBusiReqData(Lqqcircle/QQCircleFeedBase$StFeedListBusiReqData;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFeedListBusiReqByteArray:[B

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setForceFromNetwork(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mForceFromNetwork:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFromPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFromPage:I

    .line 2
    .line 3
    return-void
.end method

.method public setFromReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mFromReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setHotEventInfo(Lcom/tencent/biz/qqcircle/beans/HotEventInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->hotEventInfo:Lcom/tencent/biz/qqcircle/beans/HotEventInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setIsMiddlePage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsMiddlePage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsMiniPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsMiniPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLaunchFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLaunchFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLaunchId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLaunchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLaunchTo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLaunchTo:I

    .line 2
    .line 3
    return-void
.end method

.method public setLayerBizAssemblerType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mLayerBizAssemblerType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNeedHideBottomCommentBtn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mNeedHideBottomCommentBtn:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenPymk(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mOpenPymk:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPoiInfo(Lfeedcloud/FeedCloudMeta$StPoiInfoV2;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPoiInfoByteArray:[B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePoiInfo:Lfeedcloud/FeedCloudMeta$StPoiInfoV2;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setPolyLike(Lqqcircle/QQCircleFeedBase$StPolyLike;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPolyLikeByteArray:[B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCachePolyLike:Lqqcircle/QQCircleFeedBase$StPolyLike;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setPolymerizationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPolymerizationType:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressCallbackId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mProgressCallbackId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPymkJumpType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPymkJumpType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPymkTranferData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mPymkTranferData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQQVideoBusinessFeedID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mQQVideoBusinessFeedID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSchemeAttrs(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSchemeAttrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setSchemeBytes(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSchemeBytes:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setSimulateData(Lqqcircle/QQCircleFeedBase$StSimulateData;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSimulateDataByteArray:[B

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setSingleFeed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->isSingleFeed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSourceIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSourceIds:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mExtraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 13
    .line 14
    iput p1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 15
    .line 16
    return-void
.end method

.method public setStartNewIntent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mIsStartNewIntent:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTagInfo(Lfeedcloud/FeedCloudMeta$StTagInfo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mTagInfoByteArray:[B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheTagInfo:Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 4
    .line 5
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mUserByteArray:[B

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setUser(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mUserByteArray:[B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCacheUser:Lfeedcloud/FeedCloudMeta$StUser;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVideoCurrentPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mVideoCurrentPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public setmCategory(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
