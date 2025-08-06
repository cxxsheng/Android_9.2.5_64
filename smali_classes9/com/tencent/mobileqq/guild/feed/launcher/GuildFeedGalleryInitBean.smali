.class public Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
.super Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
.source "P"


# static fields
.field private static final serialVersionUID:J = -0x6e2b91f88a2a7ca7L


# instance fields
.field private longPresPopMoreDialog:Z

.field private mCommentId:Ljava/lang/String;

.field private mEnterPos:I

.field private mFeedId:Ljava/lang/String;

.field private mFeedTitle:Ljava/lang/String;

.field private mFromPage:I

.field private mGuildFeedPublishInfo:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

.field private mNeedOpenTransitionAnim:Z

.field private mNeedTransitionAnim:Z

.field private mPosterAvatar:Ljava/lang/String;

.field private mPosterId:Ljava/lang/String;

.field private mPosterNick:Ljava/lang/String;

.field private mReplyId:Ljava/lang/String;

.field private mReportSource:I

.field private mRichMediaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;"
        }
    .end annotation
.end field

.field private mSessionId:Ljava/lang/String;

.field private mShowPageIndex:Z

.field private mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

.field private mTraceId:Ljava/lang/String;

.field private mTransStFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

.field private mTransitionBean:Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

.field private mTransitionBeanCreatorKey:I

.field private openType:I

.field private showCloseIcon:Z

.field private showEditBtn:Z

.field private showFloatLayerIcon:Z

.field private showMoreIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFeedId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mCommentId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mReplyId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showMoreIcon:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showCloseIcon:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showEditBtn:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showFloatLayerIcon:Z

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->longPresPopMoreDialog:Z

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterNick:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterAvatar:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFeedTitle:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mShowPageIndex:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mNeedTransitionAnim:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mNeedOpenTransitionAnim:Z

    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mReportSource:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getCommentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mCommentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnterPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mEnterPos:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTransStFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;->getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFeedTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFromPage:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildFeedPublishInfo()Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mGuildFeedPublishInfo:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->openType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPosterAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosterId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosterNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublishTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mGuildFeedPublishInfo:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;->getMainTaskId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getReplyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mReplyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mReportSource:I

    .line 2
    .line 3
    return v0
.end method

.method public getRichMediaDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mRichMediaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionBean()Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTransitionBean:Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransitionBeanCreatorKey()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTransitionBeanCreatorKey:I

    .line 2
    .line 3
    return v0
.end method

.method public isFromTroop()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getImmersiveSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x7

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    return v0
.end method

.method public isLongPressPopMoreDialog()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->longPresPopMoreDialog:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedOpenTransitionAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mNeedOpenTransitionAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedTransitionAnim()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mNeedTransitionAnim:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowCloseIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showCloseIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowEditBtn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showEditBtn:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowFloatLayerIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showFloatLayerIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowMoreIcon()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showMoreIcon:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowPageIndex()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mShowPageIndex:Z

    .line 2
    .line 3
    return v0
.end method

.method public isVideoFeed()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mRichMediaDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mRichMediaDataList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mRichMediaDataList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public setCommentId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mCommentId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mEnterPos:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mStFeedWrapper:Lcom/tencent/mobileqq/guild/feed/data/GProStFeedMemoryKeepSerializer;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFeedTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mFromPage:I

    .line 2
    .line 3
    return-void
.end method

.method public setGuildFeedPublishInfo(Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mGuildFeedPublishInfo:Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setLongPresPopMoreDialog(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->longPresPopMoreDialog:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedOpenTransitionAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mNeedOpenTransitionAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedTransitionAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mNeedTransitionAnim:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOpenType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->openType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosterAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterAvatar:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosterId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosterNick(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mPosterNick:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReplyId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mReplyId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReportSource(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mReportSource:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;)",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mRichMediaDataList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mSessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowCloseIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showCloseIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowEditBtn(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showEditBtn:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowFloatLayerIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showFloatLayerIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowMoreIcon(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->showMoreIcon:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowPageIndex(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mShowPageIndex:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTraceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTransStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTransStFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionBean(Lcom/tencent/biz/richframework/animation/transition/TransitionBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTransitionBean:Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTransitionBeanCreatorKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->mTransitionBeanCreatorKey:I

    .line 2
    .line 3
    return-void
.end method
