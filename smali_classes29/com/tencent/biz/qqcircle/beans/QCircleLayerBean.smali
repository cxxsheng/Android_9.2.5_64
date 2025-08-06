.class public Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
.super Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;,
        Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$SourceRect;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QCircleLayerBean"


# instance fields
.field private aggregationType:I

.field private feedTransRecomTraceId:Ljava/lang/String;

.field private globalViewModelKey:Ljava/lang/String;

.field private isShareFromArk:Z

.field private isSupportDragExit:Z

.field private isUseLoadingPic:Z

.field private jumpSchema:Ljava/lang/String;

.field private transient mCacheFeedCover:Lfeedcloud/FeedCloudMeta$StImage;

.field private transient mCacheFeedVideo:Lfeedcloud/FeedCloudMeta$StVideo;

.field private mFeedCoverByteArray:[B

.field private mFeedVideoByteArray:[B

.field private mIsCollection:Z

.field private mIsGetFeedList:Z

.field private mNeedReleaseOtherPlayer:Z

.field private mPageCode:I

.field private mPrePersonalPageUin:Ljava/lang/String;

.field private mPreRenderType:I

.field private mQfsTagPolymerizationBean:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;

.field private mReUsePlayerWhenExit:Z

.field private mTagChallengeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleTagChallengeInfo;

.field private mTransInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private mTransitionAnimBean:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

.field private picPos:I

.field private songMid:Ljava/lang/String;

.field private unifiedId:Ljava/lang/String;

.field private unifiedType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isSupportDragExit:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mNeedReleaseOtherPlayer:Z

    .line 8
    .line 9
    const/16 v0, 0x2710

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mPreRenderType:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mIsCollection:Z

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->unifiedId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->unifiedType:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->songMid:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->jumpSchema:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isShareFromArk:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public enableReUseWhenExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mReUsePlayerWhenExit:Z

    .line 2
    .line 3
    return v0
.end method

.method public getAggregationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->aggregationType:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedCover()Lfeedcloud/FeedCloudMeta$StImage;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedCover:Lfeedcloud/FeedCloudMeta$StImage;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedCover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StImage;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mFeedCoverByteArray:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedCover:Lfeedcloud/FeedCloudMeta$StImage;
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
    const-string/jumbo v4, "getFeedCover exception: "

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
    const-string/jumbo v1, "QCircleLayerBean"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedCover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public getFeedVideo()Lfeedcloud/FeedCloudMeta$StVideo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedVideo:Lfeedcloud/FeedCloudMeta$StVideo;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedVideo:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mFeedVideoByteArray:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedVideo:Lfeedcloud/FeedCloudMeta$StVideo;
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
    const-string/jumbo v4, "getFeedVideo exception: "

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
    const-string/jumbo v1, "QCircleLayerBean"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedVideo:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public getGlobalViewModelKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->globalViewModelKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJumpSchema()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->jumpSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mPageCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->picPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrePersonalPageUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mPrePersonalPageUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQfsTagPolymerizationBean()Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mQfsTagPolymerizationBean:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mPreRenderType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSongMid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->songMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagChallengeInfo()Lcom/tencent/biz/qqcircle/beans/QCircleTagChallengeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mTagChallengeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleTagChallengeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransInitBean()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mTransInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionAnimBean()Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mTransitionAnimBean:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnifiedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->unifiedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUnifiedType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->unifiedType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isGetFeedList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mIsGetFeedList:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShareFromArk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isShareFromArk:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSupportDragExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isSupportDragExit:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUseLoadingPic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isUseLoadingPic:Z

    .line 2
    .line 3
    return v0
.end method

.method public ismIsCollection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mIsCollection:Z

    .line 2
    .line 3
    return v0
.end method

.method public needReleaseOtherPlayer()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mNeedReleaseOtherPlayer:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAggregationType(I)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->aggregationType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setCurrentIsCollection(Z)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mIsCollection:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedCover(Lfeedcloud/FeedCloudMeta$StImage;)V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mFeedCoverByteArray:[B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedCover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setFeedVideo(Lfeedcloud/FeedCloudMeta$StVideo;)V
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
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mFeedVideoByteArray:[B

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mCacheFeedVideo:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setGetFeedList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mIsGetFeedList:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalViewModelKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->globalViewModelKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsShareFromArk(Ljava/lang/Boolean;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isShareFromArk:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public setJumpSchema(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->jumpSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNeedReleaseOtherSceneIdPlayer(Z)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mNeedReleaseOtherPlayer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mPageCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->picPos:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrePersonalPageUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mPrePersonalPageUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreRenderType(I)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mPreRenderType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setQfsTagPolymerizationBean(Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mQfsTagPolymerizationBean:Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean$QFSTagPolymerizationBean;

    .line 2
    .line 3
    return-void
.end method

.method public setReUsePlayerWhenExit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mReUsePlayerWhenExit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSongMid(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->songMid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSupportDragExit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isSupportDragExit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTagChallengeInfo(Lcom/tencent/biz/qqcircle/beans/QCircleTagChallengeInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mTagChallengeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleTagChallengeInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTransInitBean(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mTransInitBean:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionAnimBean(Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->mTransitionAnimBean:Lcom/tencent/biz/qqcircle/beans/QFSTransitionAnimBean;

    .line 2
    .line 3
    return-void
.end method

.method public setUnifiedId(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->unifiedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUnifiedType(Ljava/lang/String;)Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->unifiedType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseLoadingPic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;->isUseLoadingPic:Z

    .line 2
    .line 3
    return-void
.end method
