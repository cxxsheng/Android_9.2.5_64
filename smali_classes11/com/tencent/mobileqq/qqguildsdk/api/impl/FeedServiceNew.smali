.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;",
        ">;",
        "Lcom/tencent/qqnt/kernel/api/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u0097\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0098\u0001B\u001e\u0012\t\u0010\u0092\u0001\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u0001\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001c\u0010\r\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u000fH\u0016J\u001c\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0012H\u0016J\u001c\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00172\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0018H\u0016J\u001c\u0010\u001c\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u001bH\u0016J$\u0010!\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010 H\u0016J\u001c\u0010$\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\"2\u0008\u0010\u0008\u001a\u0004\u0018\u00010#H\u0016J\u001c\u0010\'\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010%2\u0008\u0010\u0008\u001a\u0004\u0018\u00010&H\u0016J\u001c\u0010*\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010(2\u0008\u0010\u0008\u001a\u0004\u0018\u00010)H\u0016J\u001c\u0010-\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010+2\u0008\u0010\u0008\u001a\u0004\u0018\u00010,H\u0016J\u001c\u00100\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010.2\u0008\u0010\u0008\u001a\u0004\u0018\u00010/H\u0016J\u001c\u00103\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u0001012\u0008\u0010\u0008\u001a\u0004\u0018\u000102H\u0016J\u001c\u00106\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u0001042\u0008\u0010\u0008\u001a\u0004\u0018\u000105H\u0016J\u001c\u00109\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u0001072\u0008\u0010\u0008\u001a\u0004\u0018\u000108H\u0016J\u001c\u0010<\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010:2\u0008\u0010\u0008\u001a\u0004\u0018\u00010;H\u0016J\u001c\u0010?\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010=2\u0008\u0010\u0008\u001a\u0004\u0018\u00010>H\u0016J\u0014\u0010C\u001a\u0004\u0018\u00010B2\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016J\u0014\u0010D\u001a\u0004\u0018\u00010@2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u001c\u0010H\u001a\u00020\t2\u0008\u0010F\u001a\u0004\u0018\u00010E2\u0008\u0010\u0008\u001a\u0004\u0018\u00010GH\u0016J\u001c\u0010K\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010I2\u0008\u0010\u0008\u001a\u0004\u0018\u00010JH\u0016J\u001c\u0010N\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010L2\u0008\u0010\u0008\u001a\u0004\u0018\u00010MH\u0016J\u001c\u0010Q\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010O2\u0008\u0010\u0008\u001a\u0004\u0018\u00010PH\u0016J\u001c\u0010T\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010R2\u0008\u0010\u0008\u001a\u0004\u0018\u00010SH\u0016J\u0018\u0010W\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020U2\u0006\u0010\u0008\u001a\u00020VH\u0016J\u0010\u0010Y\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020XH\u0016J\u0018\u0010[\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020Z2\u0006\u0010\u0008\u001a\u00020XH\u0016J\u001c\u0010^\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\\2\u0008\u0010\u0008\u001a\u0004\u0018\u00010]H\u0016J$\u0010a\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010_2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010`H\u0016J$\u0010c\u001a\u00020\t2\u0008\u0010\u0006\u001a\u0004\u0018\u00010_2\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u0008\u001a\u0004\u0018\u00010bH\u0016J\u0018\u0010f\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020d2\u0006\u0010\u0008\u001a\u00020eH\u0016J\u0018\u0010i\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020g2\u0006\u0010\u0008\u001a\u00020hH\u0016J\u0018\u0010l\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020j2\u0006\u0010\u0008\u001a\u00020kH\u0016J\u0018\u0010o\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020m2\u0006\u0010\u0008\u001a\u00020nH\u0016J\u0018\u0010r\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020p2\u0006\u0010\u0008\u001a\u00020qH\u0016J\u0018\u0010u\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020s2\u0006\u0010\u0008\u001a\u00020tH\u0016J\u0012\u0010w\u001a\u0004\u0018\u00010v2\u0006\u0010A\u001a\u00020@H\u0016J \u0010|\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020x2\u0006\u0010z\u001a\u00020y2\u0006\u0010\u0008\u001a\u00020{H\u0016J\u0012\u0010~\u001a\u0004\u0018\u00010}2\u0006\u0010A\u001a\u00020@H\u0016J\"\u0010\u0081\u0001\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u007f2\u0006\u0010z\u001a\u00020y2\u0007\u0010\u0008\u001a\u00030\u0080\u0001H\u0016J\u001b\u0010\u0084\u0001\u001a\u00020\t2\u0007\u0010\u0006\u001a\u00030\u0082\u00012\u0007\u0010\u0008\u001a\u00030\u0083\u0001H\u0016J\u001b\u0010\u0087\u0001\u001a\u00020\t2\u0007\u0010\u0006\u001a\u00030\u0085\u00012\u0007\u0010\u0008\u001a\u00030\u0086\u0001H\u0016J\u0016\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00012\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016J\u001e\u0010\u008b\u0001\u001a\u00020\t2\t\u0010\u0006\u001a\u0005\u0018\u00010\u008a\u00012\u0008\u0010\u0008\u001a\u0004\u0018\u00010XH\u0016J\u001b\u0010\u008e\u0001\u001a\u00020\t2\u0007\u0010\u0006\u001a\u00030\u008c\u00012\u0007\u0010\u0008\u001a\u00030\u008d\u0001H\u0016J\u0015\u0010\u0091\u0001\u001a\u00020\t2\n\u0010\u0090\u0001\u001a\u0005\u0018\u00010\u008f\u0001H\u0016\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;",
        "Lcom/tencent/qqnt/kernel/api/o;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;",
        "req",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;",
        "cb",
        "",
        "getFeedCount",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;",
        "delFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;",
        "topFeedAction",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;",
        "moveFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;",
        "batchManageOperate",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;",
        "getChannelTimelineFeeds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;",
        "publishFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;",
        "",
        "enableCache",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;",
        "getFeedDetail",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;",
        "getFeedComments",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;",
        "alterFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;",
        "doLike",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;",
        "doComment",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;",
        "doReply",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;",
        "impeach",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;",
        "doFeedPrefer",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;",
        "batchGetFeedDetail",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;",
        "getNextPageReplies",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;",
        "getFeeds",
        "",
        "data",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "decodeStFeed",
        "encodeStFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;",
        "param",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;",
        "getGuildFeeds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;",
        "getTopFeedConfig",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;",
        "getTopFeeds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;",
        "topChannelFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;",
        "getTopicFeeds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;",
        "getFeedsByIndex",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;",
        "clearFeedsRecentViewHistory",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;",
        "reportRecentViewFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;",
        "getImmersiveFeeds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;",
        "getFeedNotices",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;",
        "getAllFeedNotices",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;",
        "preloadGuildFeeds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;",
        "getExternalComments",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;",
        "setTopComment",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;",
        "batchTransThirdPlatformURL",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;",
        "deleteFeedInteractNotice",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;",
        "updateFeedInteractBlockedStatus",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;",
        "V",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;",
        "",
        "serviceType",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;",
        "createShare",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusiData;",
        "decodeBusiData",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;",
        "getFeedLikeUserList",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;",
        "updateFeedEssenceStatus",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;",
        "getGuildEssenceFeeds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;",
        "g",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;",
        "G0",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;",
        "pushEssenceFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;",
        "context",
        "saveFeedListViewContext",
        "service",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V",
        "m",
        "a",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;->m:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "FeedServiceNew"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public G0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$setFeedDislikes$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$setFeedDislikes$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetFeedDislikesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setFeedDislikes"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->G3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public V([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/d;->q0([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCardPosAdvertise;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public alterFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$alterFeed$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$alterFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "alterFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->Z2(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public batchGetFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchGetFeedDetail$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchGetFeedDetail$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchGetFeedDetailReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "batchGetFeedDetail"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->a3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchGetFeedDetailCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public batchManageOperate(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchManageOperate$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchManageOperate$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "batchManageOperate"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->b3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public batchTransThirdPlatformURL(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchTransThirdPlatformURL$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchTransThirdPlatformURL$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchTransThirdPlatformURL$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$batchTransThirdPlatformURL$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchTransThirdPlatformURLReq;Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchTransThirdPlatformURCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "batchTransThirdPlatformURL"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public clearFeedsRecentViewHistory(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$clearFeedsRecentViewHistory$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$clearFeedsRecentViewHistory$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "clearFeedsRecentViewHistory"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->G3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public createShare(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$createShare$1;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$createShare$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$createShare$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p2, p0, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$createShare$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCreateShareReq;ILcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateShareCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "createShare"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public decodeBusiData([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusiData;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->V0()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;->decodeBusiData([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusiData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method public decodeStFeed([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$decodeStFeed$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$decodeStFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;[B)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "decodeStFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 14
    .line 15
    return-object p1
.end method

.method public delFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$delFeed$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$delFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDelFeedReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "delFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->c3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDelFeedCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public deleteFeedInteractNotice(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$deleteFeedInteractNotice$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$deleteFeedInteractNotice$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDeleteInteractReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "deleteFeedInteractNotice"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->d3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDeleteFeedInteractNoticeCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public doComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doComment$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doComment$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "doComment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->e3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doFeedPrefer(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doFeedPrefer$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doFeedPrefer$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDoFeedPreferReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "doFeedPrefer"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->f3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoFeedPreferCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doLike(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doLike$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doLike$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "doLike"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->g3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public doReply(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doReply$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$doReply$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "doReply"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->h3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoReplyCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public encodeStFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)[B
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$encodeStFeed$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$encodeStFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "encodeStFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 14
    .line 15
    return-object p1
.end method

.method public g([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/d;->p0([B)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsRsp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAllFeedNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getAllFeedNotices$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getAllFeedNotices$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getAllFeedNotices"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->i3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getChannelTimelineFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getChannelTimelineFeeds$1;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getChannelTimelineFeeds$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getChannelTimelineFeeds$2;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getChannelTimelineFeeds$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetChannelTimelineFeedsParam;Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetChannelFeedsListCallback;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "getChannelTimelineFeeds"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getExternalComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getExternalComments$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getExternalComments$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetExternalCommentsReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "getExternalComments"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->j3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetExternalCommentsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getFeedComments(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedComments$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedComments$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getFeedComments"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->k3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFeedCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedCount$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedCount$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedCountReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "getFeedCount"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->l3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCountCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getFeedDetail(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedDetail$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedDetail$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedDetailReq;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getFeedDetail"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->m3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedDetailCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFeedLikeUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "getFeedLikeUserList"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->n3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getFeedNotices(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedNotices$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedNotices$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesReq;Z)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getFeedNotices"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->o3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedNoticesCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeeds$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeeds$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getFeeds"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->D3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetFeedsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFeedsByIndex(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedsByIndex$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedsByIndex$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedsByIndexReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "getFeedsByIndex"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->p3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedsByIndexCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getGuildEssenceFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getGuildEssenceFeeds$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getGuildEssenceFeeds$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getGuildEssenceFeeds$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getGuildEssenceFeeds$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildEssenceFeedsParam;Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildEssenceFeedsCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "getGuildEssenceFeeds"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getGuildFeeds$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getGuildFeeds$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsParam;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getGuildFeeds"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->q3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getImmersiveFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getImmersiveFeeds$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getImmersiveFeeds$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetImmersiveFeedsReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getImmersiveFeeds"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->r3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetImmersiveFeedsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getNextPageReplies(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getNextPageReplies$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getNextPageReplies$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getNextPageReplies"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->E3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProgetNextPageRepliesCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getTopFeedConfig(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getTopFeedConfig$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getTopFeedConfig$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedConfigReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getTopFeedConfig"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->s3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedConfigCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getTopFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getTopFeeds$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getTopFeeds$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopFeedsReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getTopFeeds"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->t3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopFeedsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getTopicFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getTopicFeeds$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getTopicFeeds$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetTopicFeedsReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getTopicFeeds"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->u3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetTopicFeedsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public impeach(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$impeach$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$impeach$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProImpeachReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "impeach"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->v3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProImpeachCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public moveFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$moveFeed$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$moveFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMoveFeedReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "moveFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->w3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProMoveFeedCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public preloadGuildFeeds(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$preloadGuildFeeds$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$preloadGuildFeeds$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPreloadGuildFeedsReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "preloadGuildFeeds"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->x3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPreloadGuildFeedsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public publishFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$publishFeed$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$publishFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "publishFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->F3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGPropublishFeedCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public pushEssenceFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$pushEssenceFeed$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$pushEssenceFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPushEssenceFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "pushEssenceFeed"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->y3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProPushEssenceFeedCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reportRecentViewFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$reportRecentViewFeed$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$reportRecentViewFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProReportRecentViewFeedReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "reportRecentViewFeed"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->G3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGproFeedOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public saveFeedListViewContext(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$saveFeedListViewContext$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$saveFeedListViewContext$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedListViewContext;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "saveFeedListViewContext"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTopComment(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$setTopComment$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$setTopComment$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$setTopComment$2;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$setTopComment$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSetTopCommentReq;Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProSetTopCommentCallback;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "setTopComment"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public topChannelFeed(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$topChannelFeed$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$topChannelFeed$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopChannelFeedReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "topChannelFeed"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->z3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopChannelFeedCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public topFeedAction(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$topFeedAction$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$topFeedAction$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopFeedActionReq;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "topFeedAction"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->A3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProTopFeedActionCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateFeedEssenceStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$updateFeedEssenceStatus$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$updateFeedEssenceStatus$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchEssenceReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "updateFeedEssenceStatus"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->B3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedEssenceStatusCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public updateFeedInteractBlockedStatus(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$updateFeedInteractBlockedStatus$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$updateFeedInteractBlockedStatus$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUPdateFeedInteractSwitchReq;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "updateFeedInteractBlockedStatus"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->C3(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProUpdateFeedInteractBlockedStatusCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
