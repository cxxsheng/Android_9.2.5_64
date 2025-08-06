.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final nativeRef:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo p2, "nativeRef is zero"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public static native decodeGuildEssenceFeeds([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;
.end method

.method public static native decodeRecommendCardPosAdvertise([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;
.end method

.method private native nativeDestroy(J)V
.end method

.method private native native_SetFeedDislikes(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method private native native_addKernelFeedListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedListener;)J
.end method

.method private native native_alterFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;)V
.end method

.method private native native_batchGetFeedDetail(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;)V
.end method

.method private native native_batchManageOperate(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;)V
.end method

.method private native native_batchTransThirdPlatformURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;)V
.end method

.method private native native_clearFeedsRecentViewHistory(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method private native native_createShare(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V
.end method

.method private native native_decodeBusiData(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusiData;
.end method

.method private native native_decodeStFeed(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
.end method

.method private native native_delFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;)V
.end method

.method private native native_deleteFeedInteractNotice(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;)V
.end method

.method private native native_doComment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V
.end method

.method private native native_doFeedPrefer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V
.end method

.method private native native_doLike(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V
.end method

.method private native native_doReply(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;)V
.end method

.method private native native_downloadFeedRichMedia(JLcom/tencent/qqnt/kernelgpro/nativeinterface/FeedRichMediaDownloadReq;)V
.end method

.method private native native_encodeGProGetGuildFeedsRsp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;)[B
.end method

.method private native native_encodeGProStGetChannelFeedsRsp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)[B
.end method

.method private native native_encodeGProTopFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;)[B
.end method

.method private native native_encodeStFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)[B
.end method

.method private native native_getAllFeedNotices(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;)V
.end method

.method private native native_getChannelDraft(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelDraftCallback;)V
.end method

.method private native native_getChannelRecommendFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTimelineFeedsCallback;)V
.end method

.method private native native_getChannelTimelineFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V
.end method

.method private native native_getDetailRecommendFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDetailRecommendFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDetailRecommendFeedsCallback;)V
.end method

.method private native native_getDynamicPageRecommend(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDynamicPageRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDynamicPageRecommendCallback;)V
.end method

.method private native native_getExternalComments(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;)V
.end method

.method private native native_getFeedComments(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;)V
.end method

.method private native native_getFeedCount(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;)V
.end method

.method private native native_getFeedDetail(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V
.end method

.method private native native_getFeedDetailWithHotComments(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailWithHotCommentsCallback;)V
.end method

.method private native native_getFeedLikeUserList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)V
.end method

.method private native native_getFeedNotices(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;)V
.end method

.method private native native_getFeedRichMediaFilePath(JILjava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
.end method

.method private native native_getFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;)V
.end method

.method private native native_getFeedsByIndex(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;)V
.end method

.method private native native_getGuildEssenceFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V
.end method

.method private native native_getGuildFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V
.end method

.method private native native_getImmersiveFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;)V
.end method

.method private native native_getJoinedRecommendItems(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetJoinedRecommendItemsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetJoinedRecommendItemsCallback;)V
.end method

.method private native native_getMultiChannelFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMultiChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMultiChannelFeedsCallback;)V
.end method

.method private native native_getMyJoinGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyJoinGuildReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyJoinGuildCallback;)V
.end method

.method private native native_getNextPageReplies(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;)V
.end method

.method private native native_getNotices(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNoticesCallback;)V
.end method

.method private native native_getProfileFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetProfileFeedsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileFeedsCallback;)V
.end method

.method private native native_getTopFeedConfig(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;)V
.end method

.method private native native_getTopFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;)V
.end method

.method private native native_getTopicFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;)V
.end method

.method private native native_getUserPageDigestContentList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUserPageDigestContentListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserPageDigestContentListCallback;)V
.end method

.method private native native_impeach(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;)V
.end method

.method private native native_moveFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;)V
.end method

.method private native native_preloadGuildFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;)V
.end method

.method private native native_publishFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;)V
.end method

.method private native native_pushEssenceFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;)V
.end method

.method private native native_removeKernelFeedListener(JJ)V
.end method

.method private native native_reportRecentViewFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method private native native_saveFeedListViewContext(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;)V
.end method

.method private native native_searchTopic(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchTopicReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchTopicCallback;)V
.end method

.method private native native_sendDataReport(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDataReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFeedDataReportCallback;)V
.end method

.method private native native_setChannelDraft(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method private native native_setTopComment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;)V
.end method

.method private native native_topChannelFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;)V
.end method

.method private native native_topFeedAction(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;)V
.end method

.method private native native_unDoDelFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnDoDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUnDoDelFeedCallback;)V
.end method

.method private native native_updateFeedEssenceStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;)V
.end method

.method private native native_updateFeedInteractBlockedStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;)V
.end method


# virtual methods
.method public SetFeedDislikes(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_SetFeedDislikes(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addKernelFeedListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedListener;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_addKernelFeedListener(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedListener;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public alterFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_alterFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchGetFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_batchGetFeedDetail(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchManageOperate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_batchManageOperate(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public batchTransThirdPlatformURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_batchTransThirdPlatformURL(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearFeedsRecentViewHistory(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_clearFeedsRecentViewHistory(JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createShare(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_createShare(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public decodeBusiData([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusiData;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_decodeBusiData(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusiData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public decodeStFeed([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_decodeStFeed(J[B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public delFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_delFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteFeedInteractNotice(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_deleteFeedInteractNotice(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_doComment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doFeedPrefer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_doFeedPrefer(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doLike(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_doLike(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doReply(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_doReply(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public downloadFeedRichMedia(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FeedRichMediaDownloadReq;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_downloadFeedRichMedia(JLcom/tencent/qqnt/kernelgpro/nativeinterface/FeedRichMediaDownloadReq;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public encodeGProGetGuildFeedsRsp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_encodeGProGetGuildFeedsRsp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public encodeGProStGetChannelFeedsRsp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_encodeGProStGetChannelFeedsRsp(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public encodeGProTopFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_encodeGProTopFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public encodeStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_encodeStFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAllFeedNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getAllFeedNotices(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getChannelDraft(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelDraftCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getChannelDraft(JLjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelDraftCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getChannelRecommendFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTimelineFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getChannelRecommendFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTimelineFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getChannelTimelineFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getChannelTimelineFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDetailRecommendFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDetailRecommendFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDetailRecommendFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getDetailRecommendFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDetailRecommendFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDetailRecommendFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getDynamicPageRecommend(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDynamicPageRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDynamicPageRecommendCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getDynamicPageRecommend(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDynamicPageRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDynamicPageRecommendCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getExternalComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getExternalComments(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeedComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedComments(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeedCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedCount(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedDetail(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getFeedDetailWithHotComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailWithHotCommentsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedDetailWithHotComments(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailWithHotCommentsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeedLikeUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedLikeUserList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getFeedNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedNotices(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getFeedRichMediaFilePath(ILjava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move v6, p4

    .line 8
    move v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedRichMediaFilePath(JILjava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public getFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeedsByIndex(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getFeedsByIndex(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildEssenceFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getGuildEssenceFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getGuildFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getImmersiveFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getImmersiveFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getJoinedRecommendItems(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetJoinedRecommendItemsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetJoinedRecommendItemsCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getJoinedRecommendItems(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetJoinedRecommendItemsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetJoinedRecommendItemsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getMultiChannelFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMultiChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMultiChannelFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getMultiChannelFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMultiChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMultiChannelFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMyJoinGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyJoinGuildReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyJoinGuildCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getMyJoinGuild(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyJoinGuildReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyJoinGuildCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getNextPageReplies(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getNextPageReplies(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNoticesCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getNotices(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNoticesCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getProfileFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetProfileFeedsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileFeedsCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getProfileFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetProfileFeedsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileFeedsCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getTopFeedConfig(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getTopFeedConfig(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTopFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getTopFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getTopicFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getTopicFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getUserPageDigestContentList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUserPageDigestContentListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserPageDigestContentListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_getUserPageDigestContentList(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUserPageDigestContentListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserPageDigestContentListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public impeach(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_impeach(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public moveFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_moveFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preloadGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_preloadGuildFeeds(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public publishFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_publishFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pushEssenceFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_pushEssenceFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeKernelFeedListener(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_removeKernelFeedListener(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportRecentViewFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_reportRecentViewFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveFeedListViewContext(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_saveFeedListViewContext(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchTopic(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchTopicReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchTopicCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_searchTopic(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchTopicReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchTopicCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendDataReport(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDataReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFeedDataReportCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_sendDataReport(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDataReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFeedDataReportCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setChannelDraft(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_setChannelDraft(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTopComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_setTopComment(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public topChannelFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_topChannelFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public topFeedAction(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_topFeedAction(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unDoDelFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnDoDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUnDoDelFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_unDoDelFeed(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnDoDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUnDoDelFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateFeedEssenceStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_updateFeedEssenceStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateFeedInteractBlockedStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;->native_updateFeedInteractBlockedStatus(JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
