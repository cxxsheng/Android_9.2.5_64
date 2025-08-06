.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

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

.method private native nativeDestroy(J)V
.end method

.method private native native_addAlbumPermissions(JLcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddAlbumPermissionsCallback;)V
.end method

.method private native native_addComment(JLcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddCommentCallback;)V
.end method

.method private native native_addReply(JLcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddReplyCallback;)V
.end method

.method private native native_cloneBatchMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCloneBatchMediaCallback;)V
.end method

.method private native native_createAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCreateAlbumCallback;)V
.end method

.method private native native_delBatchPhoto(JLcom/tencent/qqnt/kernel/nativeinterface/PADelBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDelBatchPhotoCallback;)V
.end method

.method private native native_deleteAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumCallback;)V
.end method

.method private native native_deleteAlbumMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumMediaCallback;)V
.end method

.method private native native_deleteComment(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteCommentCallback;)V
.end method

.method private native native_deleteReply(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteReplyCallback;)V
.end method

.method private native native_doLike(JLcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDoLikeCallback;)V
.end method

.method private native native_editAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditAlbumCallback;)V
.end method

.method private native native_editBatchMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PAEditBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditBatchMediaCallback;)V
.end method

.method private native native_editTravelAlbumScence(JLcom/tencent/qqnt/kernel/nativeinterface/PAEditTravelAlbumScenceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditTravelAlbumScenceCallback;)V
.end method

.method private native native_forwardAlbumToQzone(JLcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceForwardAlbumToQzoneCallback;)V
.end method

.method private native native_getAlbumInviteJoinPage(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumInviteJoinPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumInviteJoinPageCallback;)V
.end method

.method private native native_getAlbumJoinApprovalPage(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumJoinApprovalPageCallback;)V
.end method

.method private native native_getAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumListCallback;)V
.end method

.method private native native_getAlbumMemberList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumMemberListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumMemberListCallback;)V
.end method

.method private native native_getCommentList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetCommentListCallback;)V
.end method

.method private native native_getLayerTailpageRecommend(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetLayerTailpageRecommendCallback;)V
.end method

.method private native native_getPhotoList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListCallback;)V
.end method

.method private native native_getPhotoListByTimeLine(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListByTimeLineCallback;)V
.end method

.method private native native_getPhotoTab(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabCallback;)V
.end method

.method private native native_getPhotoTabByTimeLine(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabByTimeLineCallback;)V
.end method

.method private native native_getShareInfo(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetShareInfoCallback;)V
.end method

.method private native native_getVideoTab(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabCallback;)V
.end method

.method private native native_getVideoTabByTimeLine(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabByTimeLineCallback;)V
.end method

.method private native native_inviteCheckForLoversAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAInviteCheckForLoversAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceInviteCheckForLoversAlbumCallback;)V
.end method

.method private native native_joinShareAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceJoinShareAlbumCallback;)V
.end method

.method private native native_moveBatchMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchMediaCallback;)V
.end method

.method private native native_moveBatchPhoto(JLcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchPhotoCallback;)V
.end method

.method private native native_queryAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQueryAlbumCallback;)V
.end method

.method private native native_quitSharedAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAQuitSharedAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQuitSharedAlbumCallback;)V
.end method

.method private native native_removeAlbumMember(JLcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRemoveAlbumMemberCallback;)V
.end method

.method private native native_respondToJoinRequest(JLcom/tencent/qqnt/kernel/nativeinterface/PARespondToJoinRequestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRespondToJoinRequestCallback;)V
.end method

.method private native native_sendAlbumInvitation(JLcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSendAlbumInvitationCallback;)V
.end method

.method private native native_setAlbumServiceInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_setTopAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PASetTopAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSetTopAlbumCallback;)V
.end method

.method private native native_sortPic(JLcom/tencent/qqnt/kernel/nativeinterface/PASortPicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSortPicCallback;)V
.end method

.method private native native_unLike(JLcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUnLikeCallback;)V
.end method

.method private native native_updateAlbumMember(JLcom/tencent/qqnt/kernel/nativeinterface/PAUpdateAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUpdateAlbumMemberCallback;)V
.end method

.method private native native_verifyAlbumQuestion(JLcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceVerifyAlbumQuestionCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addAlbumPermissions(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddAlbumPermissionsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_addAlbumPermissions(JLcom/tencent/qqnt/kernel/nativeinterface/PAAddAlbumPermissionsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddAlbumPermissionsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addComment(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddCommentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_addComment(JLcom/tencent/qqnt/kernel/nativeinterface/PAAddCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddCommentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addReply(Lcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddReplyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_addReply(JLcom/tencent/qqnt/kernel/nativeinterface/PAAddReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceAddReplyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cloneBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCloneBatchMediaCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_cloneBatchMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PACloneBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCloneBatchMediaCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCreateAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_createAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PACreateAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceCreateAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public delBatchPhoto(Lcom/tencent/qqnt/kernel/nativeinterface/PADelBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDelBatchPhotoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_delBatchPhoto(JLcom/tencent/qqnt/kernel/nativeinterface/PADelBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDelBatchPhotoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_deleteAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteAlbumMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumMediaCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_deleteAlbumMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteAlbumMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteAlbumMediaCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteComment(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteCommentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_deleteComment(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteCommentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteReply(Lcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteReplyCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_deleteReply(JLcom/tencent/qqnt/kernel/nativeinterface/PADeleteReplyReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDeleteReplyCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doLike(Lcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDoLikeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_doLike(JLcom/tencent/qqnt/kernel/nativeinterface/PADoLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceDoLikeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public editAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_editAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAEditAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public editBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditBatchMediaCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_editBatchMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PAEditBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditBatchMediaCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public editTravelAlbumScence(Lcom/tencent/qqnt/kernel/nativeinterface/PAEditTravelAlbumScenceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditTravelAlbumScenceCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_editTravelAlbumScence(JLcom/tencent/qqnt/kernel/nativeinterface/PAEditTravelAlbumScenceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceEditTravelAlbumScenceCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public forwardAlbumToQzone(Lcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceForwardAlbumToQzoneCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_forwardAlbumToQzone(JLcom/tencent/qqnt/kernel/nativeinterface/PAForwardAlbumToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceForwardAlbumToQzoneCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAlbumInviteJoinPage(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumInviteJoinPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumInviteJoinPageCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getAlbumInviteJoinPage(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumInviteJoinPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumInviteJoinPageCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAlbumJoinApprovalPage(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumJoinApprovalPageCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getAlbumJoinApprovalPage(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumJoinApprovalPageReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumJoinApprovalPageCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAlbumMemberList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumMemberListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumMemberListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getAlbumMemberList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetAlbumMemberListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetAlbumMemberListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCommentList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetCommentListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getCommentList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetCommentListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetCommentListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayerTailpageRecommend(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetLayerTailpageRecommendCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getLayerTailpageRecommend(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetLayerTailpageRecommendReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetLayerTailpageRecommendCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPhotoList(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getPhotoList(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPhotoListByTimeLine(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListByTimeLineCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getPhotoListByTimeLine(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoListByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoListByTimeLineCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPhotoTab(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getPhotoTab(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPhotoTabByTimeLine(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabByTimeLineCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getPhotoTabByTimeLine(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetPhotoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetPhotoTabByTimeLineCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getShareInfo(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetShareInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getShareInfo(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetShareInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetShareInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getVideoTab(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getVideoTab(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getVideoTabByTimeLine(Lcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabByTimeLineCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_getVideoTabByTimeLine(JLcom/tencent/qqnt/kernel/nativeinterface/PAGetVideoTabByTimeLineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceGetVideoTabByTimeLineCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public inviteCheckForLoversAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAInviteCheckForLoversAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceInviteCheckForLoversAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_inviteCheckForLoversAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAInviteCheckForLoversAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceInviteCheckForLoversAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public joinShareAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceJoinShareAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_joinShareAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAJoinShareAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceJoinShareAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public moveBatchMedia(Lcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchMediaCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_moveBatchMedia(JLcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchMediaReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchMediaCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public moveBatchPhoto(Lcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchPhotoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_moveBatchPhoto(JLcom/tencent/qqnt/kernel/nativeinterface/PAMoveBatchPhotoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceMoveBatchPhotoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public queryAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQueryAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_queryAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAQueryAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQueryAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public quitSharedAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PAQuitSharedAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQuitSharedAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_quitSharedAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PAQuitSharedAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceQuitSharedAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeAlbumMember(Lcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRemoveAlbumMemberCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_removeAlbumMember(JLcom/tencent/qqnt/kernel/nativeinterface/PARemoveAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRemoveAlbumMemberCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public respondToJoinRequest(Lcom/tencent/qqnt/kernel/nativeinterface/PARespondToJoinRequestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRespondToJoinRequestCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_respondToJoinRequest(JLcom/tencent/qqnt/kernel/nativeinterface/PARespondToJoinRequestReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceRespondToJoinRequestCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendAlbumInvitation(Lcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSendAlbumInvitationCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_sendAlbumInvitation(JLcom/tencent/qqnt/kernel/nativeinterface/PASendAlbumInvitationReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSendAlbumInvitationCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlbumServiceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_setAlbumServiceInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTopAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/PASetTopAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSetTopAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_setTopAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/PASetTopAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSetTopAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sortPic(Lcom/tencent/qqnt/kernel/nativeinterface/PASortPicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSortPicCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_sortPic(JLcom/tencent/qqnt/kernel/nativeinterface/PASortPicReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceSortPicCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unLike(Lcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUnLikeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_unLike(JLcom/tencent/qqnt/kernel/nativeinterface/PAUnLikeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUnLikeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAlbumMember(Lcom/tencent/qqnt/kernel/nativeinterface/PAUpdateAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUpdateAlbumMemberCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_updateAlbumMember(JLcom/tencent/qqnt/kernel/nativeinterface/PAUpdateAlbumMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceUpdateAlbumMemberCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public verifyAlbumQuestion(Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceVerifyAlbumQuestionCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelPersonalAlbumService$CppProxy;->native_verifyAlbumQuestion(JLcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionReq;Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceVerifyAlbumQuestionCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
