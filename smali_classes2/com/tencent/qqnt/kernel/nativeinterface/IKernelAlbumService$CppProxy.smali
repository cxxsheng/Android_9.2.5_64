.class public final Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService;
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
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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

.method private native native_addAlbum(JILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceAddAlbumCallback;)V
.end method

.method private native native_closeBanner(JLcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method private native native_confirmPrivacyPolicyReq(JLcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method private native native_deleteAlbum(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteAlbumCallback;)V
.end method

.method private native native_deleteMedias(JILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteMediasCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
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

.method private native native_deleteQunFeed(JLcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteQunFeedCallback;)V
.end method

.method private native native_doQunComment(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunCommentCallback;)V
.end method

.method private native native_doQunLike(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;ILcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunLikeCallback;)V
.end method

.method private native native_doQunReply(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunReplyCallback;)V
.end method

.method private native native_getAlbumInfo(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumInfoCallback;)V
.end method

.method private native native_getAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumListCallback;)V
.end method

.method private native native_getAllAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;)V
.end method

.method private native native_getBannerAndNotice(JLcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetBannerAndNoticeCallback;)V
.end method

.method private native native_getFaceIdLastViewedTime(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetViewTimeCallback;)V
.end method

.method private native native_getFacePersonList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonListCallback;)V
.end method

.method private native native_getFacePersonTimeline(JLcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonTimelineCallback;)V
.end method

.method private native native_getFeedById(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFeedByIdCallback;)V
.end method

.method private native native_getFeedFacePersonInfoDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFeedFacePersonInfoDetailCallback;)V
.end method

.method private native native_getMainPage(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMainPageCallback;)V
.end method

.method private native native_getMediaList(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;)V
.end method

.method private native native_getMediaListTailTab(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListTailTabCallback;)V
.end method

.method private native native_getNoticeDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetNoticeDetailCallback;)V
.end method

.method private native native_getQunComment(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunCommentCallback;)V
.end method

.method private native native_getQunFeedDetail(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedDetailCallback;)V
.end method

.method private native native_getQunFeeds(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedsCallback;)V
.end method

.method private native native_getQunLikes(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunLikesCallback;)V
.end method

.method private native native_getQunNoticeList(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunNoticeListCallback;)V
.end method

.method private native native_getQunRight(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;)V
.end method

.method private native native_getRedPoints(JJLcom/tencent/qqnt/kernel/nativeinterface/SceneType;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;)V
.end method

.method private native native_modifyAlbum(JILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceModifyAlbumCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AlbumModifyMask;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceModifyAlbumCallback;",
            ")V"
        }
    .end annotation
.end method

.method private native native_queryQuoteToQunAlbumStatus(JLcom/tencent/qqnt/kernel/nativeinterface/NTQueryQuoteToQunAlbumStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQueryQuoteToQunAlbumStatusCallback;)V
.end method

.method private native native_quoteToQunAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQunAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQunAlbumCallback;)V
.end method

.method private native native_quoteToQzone(JLcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQzoneCallback;)V
.end method

.method private native native_readNotice(JLcom/tencent/qqnt/kernel/nativeinterface/ReadNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method private native native_reportViewQunFeed(JLcom/tencent/qqnt/kernel/nativeinterface/NTReportViewQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceReportViewQunFeedCallback;)V
.end method

.method private native native_setAlbumServiceInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native native_setFaceIdLastViewedTime(JLjava/lang/String;Ljava/lang/String;J)V
.end method

.method private native native_setMediaUserStatus(JLcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method

.method private native native_updateFacePersonFavorite(JLcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
.end method


# virtual methods
.method public _djinni_private_destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeDestroy(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addAlbum(ILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceAddAlbumCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_addAlbum(JILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceAddAlbumCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public closeBanner(Lcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_closeBanner(JLcom/tencent/qqnt/kernel/nativeinterface/CloseBannerReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public confirmPrivacyPolicyReq(Lcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_confirmPrivacyPolicyReq(JLcom/tencent/qqnt/kernel/nativeinterface/ConfirmPrivacyPolicyReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public deleteAlbum(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteAlbumCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_deleteAlbum(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteAlbumCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public deleteMedias(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteMediasCallback;)V
    .locals 11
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

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_deleteMedias(JILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteMediasCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public deleteQunFeed(Lcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteQunFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_deleteQunFeed(JLcom/tencent/qqnt/kernel/nativeinterface/NTDeleteQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDeleteQunFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public doQunComment(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunCommentCallback;)V
    .locals 11

    .line 1
    move-object v10, p0

    .line 2
    iget-wide v1, v10, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move v6, p4

    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v9, p7

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_doQunComment(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunCommentCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public doQunLike(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;ILcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunLikeCallback;)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move v5, p3

    .line 7
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    move-object v8, p6

    .line 10
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_doQunLike(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;ILcom/tencent/qqnt/kernel/nativeinterface/StLike;Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunLikeCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public doQunReply(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunReplyCallback;)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    iget-wide v1, v11, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move/from16 v6, p4

    .line 9
    .line 10
    move-object/from16 v7, p5

    .line 11
    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    move-object/from16 v9, p7

    .line 15
    .line 16
    move-object/from16 v10, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v10}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_doQunReply(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceDoQunReplyCallback;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->_djinni_private_destroy()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAlbumInfo(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumInfoCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getAlbumInfo(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumInfoCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAlbumListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAllAlbumList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getAllAlbumList(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetAllAlbumListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetAllAlbumListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBannerAndNotice(Lcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetBannerAndNoticeCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getBannerAndNotice(JLcom/tencent/qqnt/kernel/nativeinterface/GetBannerAndNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetBannerAndNoticeCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFaceIdLastViewedTime(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetViewTimeCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getFaceIdLastViewedTime(JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetViewTimeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getFacePersonList(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getFacePersonList(JLcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFacePersonTimeline(Lcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonTimelineCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getFacePersonTimeline(JLcom/tencent/qqnt/kernel/nativeinterface/GetFacePersonTimelineReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFacePersonTimelineCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeedById(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFeedByIdCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getFeedById(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetFeedByIdReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetFeedByIdCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFeedFacePersonInfoDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFeedFacePersonInfoDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getFeedFacePersonInfoDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetFeedFacePersonInfoDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IFeedFacePersonInfoDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMainPage(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMainPageCallback;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getMainPage(JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMainPageCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public getMediaList(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getMediaList(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getMediaListTailTab(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListTailTabCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getMediaListTailTab(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetMediaListTailTabReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetMediaListTailTabCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getNoticeDetail(Lcom/tencent/qqnt/kernel/nativeinterface/GetNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetNoticeDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getNoticeDetail(JLcom/tencent/qqnt/kernel/nativeinterface/GetNoticeDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetNoticeDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getQunComment(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunCommentCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getQunComment(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunCommentReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunCommentCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getQunFeedDetail(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedDetailCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getQunFeedDetail(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedDetailReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedDetailCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getQunFeeds(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedsCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getQunFeeds(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunFeedsReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunFeedsCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getQunLikes(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunLikesCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getQunLikes(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunLikesCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getQunNoticeList(ILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunNoticeListCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    move-object v7, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getQunNoticeList(JILcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunNoticeListCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getQunRight(Lcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getQunRight(JLcom/tencent/qqnt/kernel/nativeinterface/NTGetQunRightReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceGetQunRightCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getRedPoints(JLcom/tencent/qqnt/kernel/nativeinterface/SceneType;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;)V
    .locals 8

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v7, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_getRedPoints(JJLcom/tencent/qqnt/kernel/nativeinterface/SceneType;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IReddotReaderServiceGetRedPointsCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public modifyAlbum(ILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceModifyAlbumCallback;)V
    .locals 7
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

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_modifyAlbum(JILcom/tencent/qqnt/kernel/nativeinterface/AlbumInfo;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceModifyAlbumCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public queryQuoteToQunAlbumStatus(Lcom/tencent/qqnt/kernel/nativeinterface/NTQueryQuoteToQunAlbumStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQueryQuoteToQunAlbumStatusCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_queryQuoteToQunAlbumStatus(JLcom/tencent/qqnt/kernel/nativeinterface/NTQueryQuoteToQunAlbumStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQueryQuoteToQunAlbumStatusCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public quoteToQunAlbum(Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQunAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQunAlbumCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_quoteToQunAlbum(JLcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQunAlbumReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQunAlbumCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public quoteToQzone(Lcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQzoneCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_quoteToQzone(JLcom/tencent/qqnt/kernel/nativeinterface/NTQuoteToQzoneReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceQuoteToQzoneCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public readNotice(Lcom/tencent/qqnt/kernel/nativeinterface/ReadNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_readNotice(JLcom/tencent/qqnt/kernel/nativeinterface/ReadNoticeReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportViewQunFeed(Lcom/tencent/qqnt/kernel/nativeinterface/NTReportViewQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceReportViewQunFeedCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_reportViewQunFeed(JLcom/tencent/qqnt/kernel/nativeinterface/NTReportViewQunFeedReq;Lcom/tencent/qqnt/kernel/nativeinterface/IAlbumServiceReportViewQunFeedCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlbumServiceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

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
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_setAlbumServiceInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFaceIdLastViewedTime(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-wide v5, p3

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_setFaceIdLastViewedTime(JLjava/lang/String;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setMediaUserStatus(Lcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_setMediaUserStatus(JLcom/tencent/qqnt/kernel/nativeinterface/SetMediaUserStatusReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateFacePersonFavorite(Lcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->nativeRef:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAlbumService$CppProxy;->native_updateFacePersonFavorite(JLcom/tencent/qqnt/kernel/nativeinterface/UpdateFacePersonFavoriteReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISeqOperateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
