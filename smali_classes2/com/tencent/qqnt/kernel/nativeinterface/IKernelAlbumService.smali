.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addAlbum(ILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceAddAlbumCallback;)V
.end method

.method public abstract closeBanner(Lcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method public abstract confirmPrivacyPolicyReq(Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method public abstract deleteAlbum(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteAlbumCallback;)V
.end method

.method public abstract deleteMedias(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteMediasCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/DeleteMediaItem;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteMediasCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract deleteQunFeed(Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteQunFeedCallback;)V
.end method

.method public abstract doQunComment(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunCommentCallback;)V
.end method

.method public abstract doQunLike(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;ILcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunLikeCallback;)V
.end method

.method public abstract doQunReply(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunReplyCallback;)V
.end method

.method public abstract getAlbumInfo(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumInfoCallback;)V
.end method

.method public abstract getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumListCallback;)V
.end method

.method public abstract getAllAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;)V
.end method

.method public abstract getBannerAndNotice(Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetBannerAndNoticeCallback;)V
.end method

.method public abstract getFaceIdLastViewedTime(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetViewTimeCallback;)V
.end method

.method public abstract getFacePersonList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonListCallback;)V
.end method

.method public abstract getFacePersonTimeline(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonTimelineCallback;)V
.end method

.method public abstract getFeedById(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFeedByIdCallback;)V
.end method

.method public abstract getFeedFacePersonInfoDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFeedFacePersonInfoDetailCallback;)V
.end method

.method public abstract getMainPage(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMainPageCallback;)V
.end method

.method public abstract getMediaList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;)V
.end method

.method public abstract getMediaListTailTab(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListTailTabCallback;)V
.end method

.method public abstract getNoticeDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetNoticeDetailCallback;)V
.end method

.method public abstract getQunComment(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunCommentCallback;)V
.end method

.method public abstract getQunFeedDetail(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedDetailCallback;)V
.end method

.method public abstract getQunFeeds(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedsCallback;)V
.end method

.method public abstract getQunLikes(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunLikesCallback;)V
.end method

.method public abstract getQunNoticeList(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunNoticeListCallback;)V
.end method

.method public abstract getQunRight(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;)V
.end method

.method public abstract getRedPoints(JLcom/tencent/qqnt/kernel/nativeinterface/SceneType;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;)V
.end method

.method public abstract modifyAlbum(ILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceModifyAlbumCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumModifyMask;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceModifyAlbumCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract queryQuoteToQunAlbumStatus(Lcom/tencent/qqnt/kernel/nativeinterface/NTQueryQuoteToQunAlbumStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQueryQuoteToQunAlbumStatusCallback;)V
.end method

.method public abstract quoteToQunAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQunAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQunAlbumCallback;)V
.end method

.method public abstract quoteToQzone(Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQzoneCallback;)V
.end method

.method public abstract readNotice(Lcom/tencent/qqnt/kernel/nativeinterface/ReadNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method public abstract reportViewQunFeed(Lcom/tencent/qqnt/kernel/nativeinterface/NTReportViewQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceReportViewQunFeedCallback;)V
.end method

.method public abstract setAlbumServiceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setFaceIdLastViewedTime(Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract setMediaUserStatus(Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method public abstract updateFacePersonFavorite(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method
