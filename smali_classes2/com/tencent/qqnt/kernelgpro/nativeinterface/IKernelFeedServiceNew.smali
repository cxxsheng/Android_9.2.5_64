.class public interface abstract Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract SetFeedDislikes(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method public abstract addKernelFeedListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedListener;)J
.end method

.method public abstract alterFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;)V
.end method

.method public abstract batchGetFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;)V
.end method

.method public abstract batchManageOperate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;)V
.end method

.method public abstract batchTransThirdPlatformURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;)V
.end method

.method public abstract clearFeedsRecentViewHistory(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method public abstract createShare(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V
.end method

.method public abstract decodeBusiData([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusiData;
.end method

.method public abstract decodeStFeed([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
.end method

.method public abstract delFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;)V
.end method

.method public abstract deleteFeedInteractNotice(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;)V
.end method

.method public abstract doComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V
.end method

.method public abstract doFeedPrefer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V
.end method

.method public abstract doLike(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V
.end method

.method public abstract doReply(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;)V
.end method

.method public abstract downloadFeedRichMedia(Lcom/tencent/qqnt/kernelgpro/nativeinterface/FeedRichMediaDownloadReq;)V
.end method

.method public abstract encodeGProGetGuildFeedsRsp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsRsp;)[B
.end method

.method public abstract encodeGProStGetChannelFeedsRsp(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsRsp;)[B
.end method

.method public abstract encodeGProTopFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeed;)[B
.end method

.method public abstract encodeStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)[B
.end method

.method public abstract getAllFeedNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;)V
.end method

.method public abstract getChannelDraft(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelDraftCallback;)V
.end method

.method public abstract getChannelRecommendFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelTimelineFeedsCallback;)V
.end method

.method public abstract getChannelTimelineFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V
.end method

.method public abstract getDetailRecommendFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDetailRecommendFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDetailRecommendFeedsCallback;)V
.end method

.method public abstract getDynamicPageRecommend(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetDynamicPageRecommendReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetDynamicPageRecommendCallback;)V
.end method

.method public abstract getExternalComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;)V
.end method

.method public abstract getFeedComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;)V
.end method

.method public abstract getFeedCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;)V
.end method

.method public abstract getFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V
.end method

.method public abstract getFeedDetailWithHotComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailWithHotCommentsCallback;)V
.end method

.method public abstract getFeedLikeUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)V
.end method

.method public abstract getFeedNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;)V
.end method

.method public abstract getFeedRichMediaFilePath(ILjava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;
.end method

.method public abstract getFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;)V
.end method

.method public abstract getFeedsByIndex(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;)V
.end method

.method public abstract getGuildEssenceFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V
.end method

.method public abstract getGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V
.end method

.method public abstract getImmersiveFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;)V
.end method

.method public abstract getJoinedRecommendItems(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetJoinedRecommendItemsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetJoinedRecommendItemsCallback;)V
.end method

.method public abstract getMultiChannelFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMultiChannelFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMultiChannelFeedsCallback;)V
.end method

.method public abstract getMyJoinGuild(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetMyJoinGuildReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetMyJoinGuildCallback;)V
.end method

.method public abstract getNextPageReplies(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;)V
.end method

.method public abstract getNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetNoticesCallback;)V
.end method

.method public abstract getProfileFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetProfileFeedsReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetProfileFeedsCallback;)V
.end method

.method public abstract getTopFeedConfig(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;)V
.end method

.method public abstract getTopFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;)V
.end method

.method public abstract getTopicFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;)V
.end method

.method public abstract getUserPageDigestContentList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetUserPageDigestContentListReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetUserPageDigestContentListCallback;)V
.end method

.method public abstract impeach(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;)V
.end method

.method public abstract moveFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;)V
.end method

.method public abstract preloadGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;)V
.end method

.method public abstract publishFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;)V
.end method

.method public abstract pushEssenceFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;)V
.end method

.method public abstract removeKernelFeedListener(J)V
.end method

.method public abstract reportRecentViewFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method public abstract saveFeedListViewContext(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;)V
.end method

.method public abstract searchTopic(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchTopicReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSearchTopicCallback;)V
.end method

.method public abstract sendDataReport(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDataReportReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFeedDataReportCallback;)V
.end method

.method public abstract setChannelDraft(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
.end method

.method public abstract setTopComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;)V
.end method

.method public abstract topChannelFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;)V
.end method

.method public abstract topFeedAction(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;)V
.end method

.method public abstract unDoDelFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUnDoDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUnDoDelFeedCallback;)V
.end method

.method public abstract updateFeedEssenceStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;)V
.end method

.method public abstract updateFeedInteractBlockedStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;)V
.end method
