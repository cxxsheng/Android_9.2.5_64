.class public interface abstract Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;
    }
.end annotation


# virtual methods
.method public abstract addAlbumPermissions(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddAlbumPermissionsCallback;)V
.end method

.method public abstract addComment(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddCommentCallback;)V
.end method

.method public abstract addReply(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddReplyCallback;)V
.end method

.method public abstract cloneBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCloneBatchMediaCallback;)V
.end method

.method public abstract createAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCreateAlbumCallback;)V
.end method

.method public abstract delBatchPhoto(Lcom/tencent/qqnt/kernel/nativeinterface/PADelBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDelBatchPhotoCallback;)V
.end method

.method public abstract deleteAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumCallback;)V
.end method

.method public abstract deleteAlbumMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumMediaCallback;)V
.end method

.method public abstract deleteComment(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteCommentCallback;)V
.end method

.method public abstract deleteReply(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteReplyCallback;)V
.end method

.method public abstract doLike(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDoLikeCallback;)V
.end method

.method public abstract editAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditAlbumCallback;)V
.end method

.method public abstract editBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditBatchMediaCallback;)V
.end method

.method public abstract editTravelAlbumScence(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditTravelAlbumScenceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditTravelAlbumScenceCallback;)V
.end method

.method public abstract forwardAlbumToQzone(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceForwardAlbumToQzoneCallback;)V
.end method

.method public abstract getAlbumInviteJoinPage(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumInviteJoinPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumInviteJoinPageCallback;)V
.end method

.method public abstract getAlbumJoinApprovalPage(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumJoinApprovalPageCallback;)V
.end method

.method public abstract getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumListCallback;)V
.end method

.method public abstract getAlbumMemberList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumMemberListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumMemberListCallback;)V
.end method

.method public abstract getCommentList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetCommentListCallback;)V
.end method

.method public abstract getLayerTailpageRecommend(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetLayerTailpageRecommendCallback;)V
.end method

.method public abstract getPhotoList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListCallback;)V
.end method

.method public abstract getPhotoListByTimeLine(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListByTimeLineCallback;)V
.end method

.method public abstract getPhotoTab(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabCallback;)V
.end method

.method public abstract getPhotoTabByTimeLine(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabByTimeLineCallback;)V
.end method

.method public abstract getShareInfo(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetShareInfoCallback;)V
.end method

.method public abstract getVideoTab(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabCallback;)V
.end method

.method public abstract getVideoTabByTimeLine(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabByTimeLineCallback;)V
.end method

.method public abstract inviteCheckForLoversAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAInviteCheckForLoversAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceInviteCheckForLoversAlbumCallback;)V
.end method

.method public abstract joinShareAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceJoinShareAlbumCallback;)V
.end method

.method public abstract moveBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchMediaCallback;)V
.end method

.method public abstract moveBatchPhoto(Lcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchPhotoCallback;)V
.end method

.method public abstract queryAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQueryAlbumCallback;)V
.end method

.method public abstract quitSharedAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAQuitSharedAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQuitSharedAlbumCallback;)V
.end method

.method public abstract removeAlbumMember(Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRemoveAlbumMemberCallback;)V
.end method

.method public abstract respondToJoinRequest(Lcom/tencent/qqnt/kernel/nativeinterface/PARespondToJoinRequestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRespondToJoinRequestCallback;)V
.end method

.method public abstract sendAlbumInvitation(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSendAlbumInvitationCallback;)V
.end method

.method public abstract setAlbumServiceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setTopAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PASetTopAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSetTopAlbumCallback;)V
.end method

.method public abstract sortPic(Lcom/tencent/qqnt/kernel/nativeinterface/PASortPicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSortPicCallback;)V
.end method

.method public abstract unLike(Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUnLikeCallback;)V
.end method

.method public abstract updateAlbumMember(Lcom/tencent/qqnt/kernel/nativeinterface/PAUpdateAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUpdateAlbumMemberCallback;)V
.end method

.method public abstract verifyAlbumQuestion(Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceVerifyAlbumQuestionCallback;)V
.end method
