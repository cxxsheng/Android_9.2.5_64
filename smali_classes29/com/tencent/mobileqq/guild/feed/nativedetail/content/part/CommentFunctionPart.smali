.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lhw1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009f\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0005\u000b\u009b\u0001\u00a0\u0001\u0018\u0000 \u008e\u00012\u00020\u00012\u00020\u0002:\u0002\u00b1\u0001B\u0012\u0012\u0007\u0010\u0081\u0001\u001a\u00020~\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\tH\u0002J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0018\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0018\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J \u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J \u0010\u001f\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J@\u0010\'\u001a\u00020&2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020\u00172\u0006\u0010%\u001a\u00020$H\u0002J\u001a\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020\tH\u0002J\u0016\u0010.\u001a\u0004\u0018\u00010-2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0002J\n\u00100\u001a\u0004\u0018\u00010/H\u0002J\u0008\u00102\u001a\u000201H\u0002J\u0018\u00103\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0012\u00106\u001a\u0004\u0018\u0001052\u0006\u00104\u001a\u00020\u0017H\u0002J\u0008\u00107\u001a\u00020\tH\u0002J \u0010;\u001a\u00020:2\u0006\u00109\u001a\u0002082\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0002J\u0016\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0<2\u0006\u00109\u001a\u000208H\u0002J\u0012\u0010@\u001a\u00020\u00052\u0008\u0010?\u001a\u0004\u0018\u00010+H\u0002J\u0012\u0010A\u001a\u00020\u00052\u0008\u0010?\u001a\u0004\u0018\u00010+H\u0002J\u0010\u0010C\u001a\u00020\t2\u0006\u0010B\u001a\u00020 H\u0002J\u0010\u0010D\u001a\u00020\t2\u0006\u0010B\u001a\u00020 H\u0002J\u0010\u0010F\u001a\u00020\t2\u0006\u0010E\u001a\u00020\u0010H\u0002J\u0010\u0010G\u001a\u00020\t2\u0006\u0010E\u001a\u00020\u0010H\u0002J\u000e\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00030HH\u0016J\u0012\u0010L\u001a\u00020\u00052\u0008\u0010K\u001a\u0004\u0018\u00010JH\u0016J\u0012\u0010O\u001a\u00020\u00052\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0016J\u0012\u0010R\u001a\u00020\u00052\u0008\u0010Q\u001a\u0004\u0018\u00010PH\u0016J\u0010\u0010U\u001a\u00020\u00052\u0006\u0010T\u001a\u00020SH\u0016J\u001a\u0010X\u001a\u00020\u00052\u0006\u0010V\u001a\u00020\u001a2\u0008\u0010W\u001a\u0004\u0018\u00010+H\u0016J@\u0010_\u001a\u00020\u00052\u0006\u0010Y\u001a\u00020M2\u0006\u0010Z\u001a\u00020 2\u0006\u0010\\\u001a\u00020[2\u0006\u0010]\u001a\u00020\u00172\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010^\u001a\u00020\u0017H\u0016J \u0010`\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0016J\u0018\u0010b\u001a\u00020\u00052\u0006\u0010a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0010\u0010c\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010d\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J\u0018\u0010e\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0016J2\u0010g\u001a\u00020\u00052\u0008\u0010Y\u001a\u0004\u0018\u00010f2\u0006\u00109\u001a\u0002082\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010h\u001a\u00020 H\u0016J\u0008\u0010i\u001a\u00020 H\u0016J\u0008\u0010j\u001a\u00020 H\u0016J\u0008\u0010k\u001a\u00020 H\u0016J\u0010\u0010m\u001a\u00020\u00052\u0006\u0010l\u001a\u00020 H\u0016J\u0010\u0010n\u001a\u00020\u00052\u0006\u0010l\u001a\u00020 H\u0016J\u0012\u0010p\u001a\u0004\u0018\u00010 2\u0006\u0010o\u001a\u00020\u0017H\u0016J\u0010\u0010r\u001a\u00020\u00172\u0006\u0010q\u001a\u00020 H\u0016J\u0018\u0010t\u001a\u00020\u00052\u0006\u0010q\u001a\u00020 2\u0006\u0010s\u001a\u00020\u0017H\u0016J\u0008\u0010v\u001a\u00020uH\u0016J\u0016\u0010w\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012J\u0016\u0010x\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017J\u0016\u0010y\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017J\u001c\u0010{\u001a\u00020\u00052\u0008\u0010z\u001a\u0004\u0018\u00010 2\u0008\u0010?\u001a\u0004\u0018\u00010+H\u0016J\u0006\u0010|\u001a\u00020[J\u0008\u0010}\u001a\u00020\u0017H\u0016R\u0016\u0010\u0081\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0084\u0001\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0019\u0010\u0086\u0001\u001a\u00020[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u001e\u0010\u008a\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001e\u0010\u008c\u0001\u001a\t\u0012\u0004\u0012\u00020 0\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0019\u0010\u008f\u0001\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R!\u0010\u0095\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R!\u0010\u009a\u0001\u001a\u00030\u0096\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001R!\u0010\u009f\u0001\u001a\u00030\u009b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u009c\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001R!\u0010\u00a4\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\'\u0010\u00a9\u0001\u001a\t\u0012\u0004\u0012\u00020\u00030\u00a5\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a6\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R!\u0010\u00ae\u0001\u001a\u00030\u00aa\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00ab\u0001\u0010\u0092\u0001\u001a\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u00a8\u0006\u00b2\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lhw1/b;",
        "Lhw1/a;",
        "event",
        "",
        "v9",
        "Lvv1/b;",
        "commentItemData",
        "",
        "topOrUntop",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b",
        "Z9",
        "(Lvv1/b;Z)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;",
        "O9",
        "g9",
        "Ltv1/f;",
        "contentData",
        "Landroid/content/Context;",
        "context",
        "p9",
        "s9",
        "l9",
        "",
        "position",
        "u9",
        "Lvv1/h;",
        "replyItemData",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;",
        "oldLikeInfo",
        "t9",
        "k9",
        "",
        "commentId",
        "replyId",
        "status",
        "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
        "reportTask",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;",
        "Q9",
        "isReply",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;",
        "C9",
        "",
        "extData",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;",
        "A9",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "G9",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;",
        "i9",
        "U9",
        "itemGroupPos",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
        "D9",
        "M9",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
        "gproStImage",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;",
        "N9",
        "",
        "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
        "h9",
        "args",
        "I9",
        "J9",
        "commentPosterId",
        "j9",
        "X9",
        "comment",
        "Y9",
        "aa",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "d6",
        "Landroid/content/res/Configuration;",
        "configuration",
        "onConfigurationChanged",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;",
        "commentMeta",
        "M1",
        "reply",
        "payload",
        "W4",
        "view",
        "tinyId",
        "",
        "uin",
        "type",
        "groupPos",
        "n8",
        "W2",
        "needFold",
        "A8",
        "E1",
        "G1",
        "z8",
        "Landroid/widget/ImageView;",
        "D8",
        "getFeedId",
        "o",
        "getChannelId",
        "getGuildId",
        "id",
        "B0",
        "w3",
        "itemGroupPosition",
        "W3",
        "idd",
        "j4",
        "state",
        "o6",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getHostLifecycleOwner",
        "o9",
        "n9",
        "m9",
        "action",
        "handleBroadcastMessage",
        "y9",
        "A3",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;",
        "initArgs",
        "e",
        "J",
        "lastShowTimeMills",
        "f",
        "commentListShowTimeMills",
        "",
        "h",
        "Ljava/util/Set;",
        "allVisibleCommentIds",
        "i",
        "allVisibleReplyIds",
        "m",
        "I",
        "lastScreenWidth",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;",
        "C",
        "Lkotlin/Lazy;",
        "E9",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;",
        "replyCommentRequestSender",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/TopFeedCommentApi;",
        "D",
        "H9",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/TopFeedCommentApi;",
        "topFeedCommentApi",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyRequestCallback$2$a",
        "E",
        "F9",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyRequestCallback$2$a;",
        "replyRequestCallback",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentRequestCallback$2$a",
        "F",
        "z9",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentRequestCallback$2$a;",
        "commentRequestCallback",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "G",
        "w9",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "commentEventFlow",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/b;",
        "H",
        "x9",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/b;",
        "commentFeedRequestSender",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;)V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:J

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->I:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initArgs"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->h:Ljava/util/Set;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->i:Ljava/util/Set;

    .line 25
    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyCommentRequestSender$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyCommentRequestSender$2;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->C:Lkotlin/Lazy;

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$topFeedCommentApi$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$topFeedCommentApi$2;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D:Lkotlin/Lazy;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyRequestCallback$2;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyRequestCallback$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->E:Lkotlin/Lazy;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentRequestCallback$2;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentRequestCallback$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->F:Lkotlin/Lazy;

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentEventFlow$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentEventFlow$2;

    .line 67
    .line 68
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->G:Lkotlin/Lazy;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentFeedRequestSender$2;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentFeedRequestSender$2;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->H:Lkotlin/Lazy;

    .line 81
    .line 82
    return-void
.end method

.method private final A9(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;
    .locals 2

    .line 1
    const-string/jumbo v0, "message_get_comment_feed_data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$h;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$h;->a()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    return-object v1
.end method

.method static synthetic B9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->A9(Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final C9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->G9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->feed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/a;

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 19
    .line 20
    rsub-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/utils/a;->a(IZ)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->likeType:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->i9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->emotionReaction:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;->mapInfoList:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->k()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStCommonExt;

    .line 53
    .line 54
    return-object v1
.end method

.method private final D9(I)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
    .locals 1

    .line 1
    new-instance v0, Lfw1/h$i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lfw1/h$i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "action_get_comment_struct"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return-object p1
.end method

.method private final E9()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final F9()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyRequestCallback$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyRequestCallback$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final G9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->B9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->createTime:J

    .line 34
    .line 35
    return-object v1
.end method

.method private final H9()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/TopFeedCommentApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/TopFeedCommentApi;

    .line 8
    .line 9
    return-object v0
.end method

.method private final I9(Ljava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lfw1/h$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "handleMessageCommentListVisibilityChange args error!"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CommentFunctionPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lfw1/h$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lfw1/h$b;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 27
    .line 28
    cmp-long p1, v2, v0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->f:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 39
    .line 40
    sub-long/2addr v2, v4

    .line 41
    add-long/2addr v0, v2

    .line 42
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->f:J

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 52
    .line 53
    cmp-long p1, v2, v0

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->f:J

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 64
    .line 65
    sub-long/2addr v4, v6

    .line 66
    add-long/2addr v2, v4

    .line 67
    iput-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->f:J

    .line 68
    .line 69
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method private final J9(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lfw1/h$k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "CommentFunctionPart"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "handleMessageDataChangedRenderOnScreen args error!"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p1, Lfw1/h$k;

    .line 17
    .line 18
    invoke-virtual {p1}, Lfw1/h$k;->a()Ljava/util/Queue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x6

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x2

    .line 62
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    :cond_2
    const-string/jumbo v3, "handleMessageDataChangedRenderOnScreen"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v3, v0, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v0, 0x0

    .line 82
    :goto_1
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/b;

    .line 93
    .line 94
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;I)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v5, 0x1f4

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    return-void
.end method

.method private static final L9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action_get_comment_item_offset"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v2, v0, Lfw1/h$h;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v0, Lfw1/h$h;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lfw1/h$h;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Ldu1/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v2, v3, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ldu1/c;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    add-int/2addr p1, v0

    .line 50
    invoke-interface {p0, p1}, Ldu1/c;->a(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/highlight/CommentHighlightAbility;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/highlight/CommentHighlightAbility;

    .line 57
    .line 58
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/highlight/CommentHighlightAbility;->b(Landroid/view/View;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final M9()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "action_get_has_top_comment"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    :cond_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private final N9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->h9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFromPage(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setCommentId(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setReplyId(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getFeedId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFeedId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setOpenType(I)V

    .line 53
    .line 54
    .line 55
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setPosterId(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setLongPresPopMoreDialog(Z)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private final O9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_2
    if-eqz v1, :cond_4

    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "initData error guildId:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " channelId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, " feedId:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "CommentFunctionPart"

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public static synthetic P8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->W9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q9(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    move-object v7, p5

    .line 12
    move/from16 v8, p6

    .line 13
    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/c;-><init>(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-object v9
.end method

.method public static synthetic R8(Lkotlinx/coroutines/Job;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->r9(Lkotlinx/coroutines/Job;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final R9(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "$reportTask"

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    move-object v8, p1

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$oldLikeInfo"

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p3

    .line 19
    .line 20
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "$contentData"

    .line 24
    .line 25
    .line 26
    move-object/from16 v10, p4

    .line 27
    .line 28
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "$commentId"

    .line 32
    .line 33
    .line 34
    move-object/from16 v11, p5

    .line 35
    .line 36
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "$replyId"

    .line 40
    .line 41
    .line 42
    move-object/from16 v12, p6

    .line 43
    .line 44
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move/from16 v3, p8

    .line 54
    .line 55
    move-object/from16 v4, p9

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/feed/report/c;->Q(Lcom/tencent/mobileqq/guild/feed/report/c;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;ILjava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v13, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/d;

    .line 65
    .line 66
    move-object v1, v13

    .line 67
    move/from16 v2, p8

    .line 68
    .line 69
    move-object/from16 v3, p9

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    move/from16 v5, p2

    .line 73
    .line 74
    move-object/from16 v6, p3

    .line 75
    .line 76
    move-object/from16 v7, p4

    .line 77
    .line 78
    move-object/from16 v8, p5

    .line 79
    .line 80
    move-object/from16 v9, p6

    .line 81
    .line 82
    move/from16 v10, p7

    .line 83
    .line 84
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/d;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static synthetic S8(ILcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->T9(ILcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S9(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 1
    move v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object/from16 v3, p6

    .line 5
    .line 6
    move-object/from16 v4, p7

    .line 7
    .line 8
    const-string/jumbo v5, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "$oldLikeInfo"

    .line 15
    .line 16
    .line 17
    move-object/from16 v10, p4

    .line 18
    .line 19
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "$contentData"

    .line 23
    .line 24
    .line 25
    move-object/from16 v11, p5

    .line 26
    .line 27
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "$commentId"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "$replyId"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "result = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, ", msg = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string/jumbo v6, "CommentFunctionPart"

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x1

    .line 73
    invoke-static {v6, v12, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const v3, 0xf4560

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-ne v0, v3, :cond_0

    .line 83
    .line 84
    move v0, v12

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move v0, v4

    .line 87
    :goto_0
    new-instance v3, Lfw1/h$ad;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v6, v3

    .line 91
    move/from16 v7, p3

    .line 92
    .line 93
    move v9, v0

    .line 94
    move-object/from16 v10, p4

    .line 95
    .line 96
    move-object/from16 v11, p5

    .line 97
    .line 98
    invoke-direct/range {v6 .. v11}, Lfw1/h$ad;-><init>(IZZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "message_update_comment_list_like_status"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v5, v3}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    invoke-static {v0, v12, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedNoticeEvent;

    .line 124
    .line 125
    move/from16 v2, p8

    .line 126
    .line 127
    invoke-direct {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/feed/util/GuildFeedNoticeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_1
    return-void
.end method

.method private static final T9(ILcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$contentData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "doOption, pos="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", optionType="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "CommentFunctionPart"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    if-eq p3, v2, :cond_4

    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    const-string/jumbo v0, "rootView.context"

    .line 53
    .line 54
    .line 55
    if-eq p3, p0, :cond_3

    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    if-eq p3, p0, :cond_2

    .line 59
    .line 60
    const/4 p0, 0x4

    .line 61
    if-eq p3, p0, :cond_1

    .line 62
    .line 63
    const/4 p0, 0x5

    .line 64
    if-eq p3, p0, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->s9(Ltv1/f;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->p9(Ltv1/f;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object p0, Lzv1/b;->a:Lzv1/b;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p2, p3, v0, p1}, Lzv1/b;->b(Ltv1/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->o9(Ltv1/f;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    invoke-virtual {p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->n9(Ltv1/f;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    invoke-direct {p1, p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->U9(Ltv1/f;I)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method

.method public static synthetic U8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->L9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U9(Ltv1/f;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe6

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "\u786e\u8ba4\u5220\u9664\u8be5\u8bc4\u8bba"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const v5, 0x7f1208b4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x7f120a5f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/e;

    .line 34
    .line 35
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/e;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/f;

    .line 39
    .line 40
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/f;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic V8(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->S9(ILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final V9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p4, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$contentData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->m9(Ltv1/f;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic W8(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->R9(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final W9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->q9(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X9(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    xor-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    return p1
.end method

.method public static synthetic Y8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;ILandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->V9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;ILandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Y9(Ltv1/f;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v0, Lhw1/c;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhw1/c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lhw1/c;->t0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    instance-of v0, p1, Lvv1/b;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lvv1/b;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    :goto_1
    if-nez p1, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    invoke-static {p1}, Lvv1/c;->b(Lvv1/b;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getGuildId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->o()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    :cond_5
    move v1, v2

    .line 84
    :cond_6
    return v1
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->l9(Ltv1/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Z9(Lvv1/b;Z)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Lvv1/b;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->u9(Ltv1/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final aa(Ltv1/f;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-class v0, Lhw1/c;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhw1/c;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lhw1/c;->t0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    instance-of v0, p1, Lvv1/b;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lvv1/b;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p1, 0x0

    .line 42
    :goto_1
    if-nez p1, :cond_4

    .line 43
    .line 44
    return v1

    .line 45
    :cond_4
    invoke-static {p1}, Lvv1/c;->b(Lvv1/b;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getGuildId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->o0(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->o()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    :cond_5
    move v1, v2

    .line 84
    :cond_6
    return v1
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->w9()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/TopFeedCommentApi;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->H9()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/TopFeedCommentApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Lvv1/b;Z)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->Z9(Lvv1/b;Z)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g9()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "action_get_is_restricted_likes"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private final h9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setImage(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final i9()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmotionReactionInfo;->emojiReactionList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmojiReaction;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmojiReaction;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "271"

    .line 14
    .line 15
    .line 16
    iput-object v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmojiReaction;->emojiId:Ljava/lang/String;

    .line 17
    .line 18
    const-wide/16 v3, 0x1

    .line 19
    .line 20
    iput-wide v3, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStEmojiReaction;->emojiType:J

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private final j9(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lzv1/b;->a:Lzv1/b;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lzv1/b;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->o()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    :goto_1
    return p1
.end method

.method private final k9(ILvv1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->C9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;

    .line 3
    .line 4
    .line 5
    move-result-object v9

    .line 6
    if-nez v9, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 23
    .line 24
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 52
    .line 53
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 54
    .line 55
    iput v4, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 56
    .line 57
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 58
    .line 59
    iput-object v1, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 79
    .line 80
    iget v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 81
    .line 82
    iput v2, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 83
    .line 84
    iput-object v1, v9, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 85
    .line 86
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 87
    .line 88
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v4, "commentItemData.commentData.idd"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v9, v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/c;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;ZLjava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 127
    .line 128
    iget v7, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 129
    .line 130
    move-object v1, p0

    .line 131
    move v2, p1

    .line 132
    move-object v3, p3

    .line 133
    move-object v4, p2

    .line 134
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->Q9(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v9, v1}, Lcom/tencent/qqnt/kernel/api/o;->doLike(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    return-void
.end method

.method private final l9(Ltv1/f;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lvv1/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$p;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Lvv1/h;

    .line 10
    .line 11
    invoke-virtual {v2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v3, "contentData.replyData.idd"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$p;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "message_reply_request_operation"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Lvv1/b;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lvv1/b;

    .line 41
    .line 42
    invoke-virtual {v2}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "contentData.commentData.idd"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "message_comment_request_operation"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private final p9(Ltv1/f;Landroid/content/Context;)V
    .locals 8

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "doItemOptionTop "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "CommentFunctionPart"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p0, p2, v1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->B9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v2, p1, Lvv1/b;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast p1, Lvv1/b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p1, p2

    .line 42
    :goto_0
    if-nez p1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->e(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const/4 v3, 0x0

    .line 53
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$doItemOptionTop$job$1;

    .line 56
    .line 57
    invoke-direct {v5, p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$doItemOptionTop$job$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lvv1/b;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->M9()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/16 v0, 0xe6

    .line 77
    .line 78
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo v0, "\u5df2\u6709\u7f6e\u9876\uff0c\u7ee7\u7eed\u64cd\u4f5c\u5c06\u66ff\u6362\u7f6e\u9876\uff0c\u786e\u5b9a\u7ee7\u7eed\u5417\uff1f"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->adjustMessageLayout(Z)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/g;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/g;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/h;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/h;-><init>(Lkotlinx/coroutines/Job;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p1, "\u786e\u5b9a"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method private static final q9(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final r9(Lkotlinx/coroutines/Job;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$job"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlinx/coroutines/Job;->start()Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final s9(Ltv1/f;Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "doItemOptionUnTop "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "CommentFunctionPart"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p0, p2, v1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->B9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, p1, Lvv1/b;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast p1, Lvv1/b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p1, p2

    .line 42
    :goto_0
    if-nez p1, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->e(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$doItemOptionUnTop$1;

    .line 54
    .line 55
    invoke-direct {v4, p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$doItemOptionUnTop$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lvv1/b;Lkotlin/coroutines/Continuation;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method private final t9(ILvv1/h;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->C9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Z)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;

    .line 3
    .line 4
    .line 5
    move-result-object v8

    .line 6
    if-nez v8, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Lvv1/h;->d()Lvv1/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lvv1/a;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D9(I)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 34
    .line 35
    iget-object v5, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->comment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 42
    .line 43
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 57
    .line 58
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 78
    .line 79
    iput-object v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 86
    .line 87
    iget v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 88
    .line 89
    iput v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 90
    .line 91
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 92
    .line 93
    iput-object v3, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->reply:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 113
    .line 114
    iget v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 115
    .line 116
    iput v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 117
    .line 118
    iput-object v3, v8, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;->like:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 119
    .line 120
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/report/c;->a:Lcom/tencent/mobileqq/guild/feed/report/c;

    .line 121
    .line 122
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v5, "replyItemData.replyData.idd"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v8, v0, v4}, Lcom/tencent/mobileqq/guild/feed/report/c;->e(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;ZLjava/lang/String;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/l;->c()Lcom/tencent/qqnt/kernel/api/o;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_2

    .line 143
    .line 144
    iget-object v4, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v0, "hostComment.idd"

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v6, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->likeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 166
    .line 167
    iget v10, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 168
    .line 169
    move-object v0, p0

    .line 170
    move v1, p1

    .line 171
    move-object v2, p3

    .line 172
    move-object v3, p2

    .line 173
    move-object v5, v6

    .line 174
    move v6, v10

    .line 175
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->Q9(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;Ltv1/f;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v9, v8, v0}, Lcom/tencent/qqnt/kernel/api/o;->doLike(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoLikeReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoLikeCallback;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    return-void
.end method

.method private final u9(Ltv1/f;I)V
    .locals 3

    .line 1
    instance-of p2, p1, Lvv1/h;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lfw1/h$y;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lvv1/h;

    .line 10
    .line 11
    invoke-direct {p2, v1}, Lfw1/h$y;-><init>(Lvv1/h;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "message_resend_reply_item"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$p;

    .line 21
    .line 22
    invoke-virtual {v1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "contentData.replyData.idd"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$p;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "message_reply_request_operation"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of p2, p1, Lvv1/b;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-instance p2, Lfw1/h$x;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    check-cast v1, Lvv1/b;

    .line 52
    .line 53
    invoke-direct {p2, v1}, Lfw1/h$x;-><init>(Lvv1/b;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "message_resend_comment_item"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;

    .line 63
    .line 64
    invoke-virtual {v1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "contentData.commentData.idd"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$d;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "message_comment_request_operation"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method private final v9(Lhw1/a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$emitCommentEvent$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v5, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$emitCommentEvent$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Lhw1/a;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final w9()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lhw1/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x9()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z9()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentRequestCallback$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentRequestCallback$2$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public A3()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->h:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->i:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public A8(ZLvv1/h;)V
    .locals 1
    .param p2    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "replyItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lfw1/h$g;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lfw1/h$g;-><init>(Lvv1/h;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "message_fold_reply_list"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lfw1/h$e;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lfw1/h$e;-><init>(Lvv1/h;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "message_expand_reply_list"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x4

    .line 33
    const-string/jumbo p2, "doFold"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "CommentFunctionPart"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public B0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->h:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public D8(Landroid/widget/ImageView;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "gproStImage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commentId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "replyId"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "context"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->N9(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    sget-object p4, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;->Companion:Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;

    .line 37
    .line 38
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/guild/feed/api/AnimationParams$a;->b(Landroid/view/View;)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p4, "null cannot be cast to non-null type android.os.Parcelable"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, "feed_detail_animation_params"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {p5, p2, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/a;->x(Landroid/content/Context;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public E1(Lvv1/b;)V
    .locals 1
    .param p1    # Lvv1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfw1/h$d;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lfw1/h$d;-><init>(Lvv1/b;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "message_expand_comment_item"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public G1(Ltv1/f;I)V
    .locals 11
    .param p1    # Ltv1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lvv1/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lvv1/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "contentData.replyData.postUser.idd"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "contentData.replyData.idd"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v0, p1, Lvv1/b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lvv1/b;

    .line 47
    .line 48
    invoke-virtual {v0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "contentData.commentData.postUser.idd"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "contentData.commentData.idd"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "sgrp_comment_id"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "sgrp_channel_id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getGuildId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "sgrp_sub_channel_id"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getChannelId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getGuildId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/data/t;->c(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v3, "sgrp_user_type"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "sgrp_feed_id"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getFeedId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_1

    .line 149
    .line 150
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment;->R:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment$a;

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 153
    .line 154
    invoke-direct {v0, v2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "pg_sgrp_comment_operate_float"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->Y9(Ltv1/f;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->aa(Ltv1/f;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->j9(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->X9(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/a;

    .line 181
    .line 182
    invoke-direct {v10, p2, p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/a;-><init>(ILcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/fragment/CommentItemOptionFragment$a;->a(Lkotlin/Pair;Landroidx/fragment/app/FragmentManager;ZZZZLyv1/a;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    return-void

    .line 189
    :cond_2
    const/4 p1, 0x1

    .line 190
    const-string/jumbo p2, "openBottomDialog error, invalid type"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "CommentFunctionPart"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public M1(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "commentMeta"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$o;

    .line 8
    .line 9
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;->FUNCTION_TYPE_REPLY_COMMENT:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v1, v9

    .line 20
    move-object v3, p1

    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;ISLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "commentFunctionPart"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p1, v9}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$o;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "message_reply_comment"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public W2(ILtv1/f;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V
    .locals 1
    .param p2    # Ltv1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldLikeInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->g9()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    const-string/jumbo p3, "[doPrefer] restricted like by frequency limit"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "CommentFunctionPart"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v0, p2, Lvv1/h;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p2, Lvv1/h;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->t9(ILvv1/h;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of v0, p2, Lvv1/b;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    check-cast p2, Lvv1/b;

    .line 51
    .line 52
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->k9(ILvv1/b;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public W3(I)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D9(I)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public W4(Lvv1/h;Ljava/lang/Object;)V
    .locals 13
    .param p1    # Lvv1/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reply"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lvv1/a;->b()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D9(I)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$o;

    .line 22
    .line 23
    new-instance v12, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    .line 24
    .line 25
    sget-object v9, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;->FUNCTION_TYPE_REPLY_COMMENT:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;

    .line 26
    .line 27
    new-instance v10, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v1, v10

    .line 39
    move-object v5, p2

    .line 40
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;-><init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x3

    .line 45
    const/4 p1, 0x0

    .line 46
    const/16 p2, 0x10

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    move-object v4, v12

    .line 50
    move-object v5, v9

    .line 51
    move-object v6, v10

    .line 52
    move-object v9, p1

    .line 53
    move v10, p2

    .line 54
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/InputFunctionType;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;ISLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "commentFunctionPart"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p1, v12}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$o;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "message_reply_comment"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public d6()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lhw1/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->w9()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "partHost.hostLifecycleOwner"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message_data_changed_render_on_screen"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->J9(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "message_comment_list_visibility_change"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->I9(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public j4(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "action_get_comment_content_fold_state"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastGetMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Integer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_1
    return p1
.end method

.method public final m9(Ltv1/f;I)V
    .locals 7
    .param p1    # Ltv1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfw1/h$c;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lfw1/h$c;-><init>(Ltv1/f;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "message_delete_comment_list_item"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p0, p2, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->B9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p2, p1, Lvv1/h;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    check-cast p1, Lvv1/h;

    .line 34
    .line 35
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lvv1/a;->b()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D9(I)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->E9()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->o()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->F9()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$replyRequestCallback$2$a;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/b;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of p2, p1, Lvv1/b;

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    check-cast p1, Lvv1/b;

    .line 89
    .line 90
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->x9()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/b;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->o()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->z9()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$commentRequestCallback$2$a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p2, v2, p1, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/b;->c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    return-void
.end method

.method public n8(Landroid/view/View;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "tinyId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "commentId"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "replyId"

    .line 20
    .line 21
    .line 22
    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "open profileCard guildId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, ", feedId:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, ", tinyId:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", channelId:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ", troopUin: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, "CommentFunctionPart"

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_0

    .line 121
    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    cmp-long p1, p3, v2

    .line 125
    .line 126
    if-eqz p1, :cond_0

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->f()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/util/av;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_1

    .line 157
    .line 158
    move p1, v1

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    const/4 p1, 0x0

    .line 161
    :goto_0
    if-eqz p1, :cond_2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    if-ne p5, v1, :cond_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-direct {p0, p8}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D9(I)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/4 p1, 0x0

    .line 177
    :goto_1
    move-object p6, p1

    .line 178
    if-nez p6, :cond_5

    .line 179
    .line 180
    const-string/jumbo p6, ""

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_2
    new-instance p1, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 184
    .line 185
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 186
    .line 187
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v2, ""

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    const/16 v5, 0x8

    .line 196
    .line 197
    move-object v0, p1

    .line 198
    move-object v3, p2

    .line 199
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->a()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getFeedId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-direct {p2, p5, p3, p6, p7}, Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->setFeedImpeachData(Lcom/tencent/mobileqq/guild/feed/FeedImpeachData;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getExtras()Landroid/os/Bundle;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    const-string/jumbo p3, "extras"

    .line 232
    .line 233
    .line 234
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;

    .line 238
    .line 239
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$a$a;->d()I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/bf;->c(Landroid/os/Bundle;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/card/GuildProfileCard;->Ug(Landroid/app/Activity;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)Z

    .line 255
    .line 256
    .line 257
    :cond_6
    :goto_3
    return-void
.end method

.method public final n9(Ltv1/f;I)V
    .locals 11
    .param p1    # Ltv1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lvv1/h;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "CommentFunctionPart"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "doItemOptionReply to ReplyItemData, position="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lvv1/h;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->W4(Lvv1/h;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    instance-of v0, p1, Lvv1/b;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "doItemOptionReply to CommentItemData, position="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    check-cast p1, Lvv1/b;

    .line 75
    .line 76
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v8, 0x0

    .line 86
    const/16 v9, 0x10

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    move-object v3, v0

    .line 90
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;-><init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->M1(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->B9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public o6(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "idd"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "message_update_comment_content_fold_state"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o9(Ltv1/f;Landroid/content/Context;)V
    .locals 9
    .param p1    # Ltv1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getGuildId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->getFeedId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    instance-of v0, p1, Lvv1/b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lvv1/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "contentData.commentData.idd"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lvv1/b;->d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v2, "contentData.commentData.postUser.idd"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v6, p1

    .line 59
    move-object v7, v0

    .line 60
    move-object v8, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    instance-of v0, p1, Lvv1/h;

    .line 63
    .line 64
    const-string/jumbo v2, ""

    .line 65
    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    check-cast p1, Lvv1/h;

    .line 70
    .line 71
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Lvv1/h;->d()Lvv1/a;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, Lvv1/a;->b()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->D9(I)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iget-object v1, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 92
    .line 93
    :cond_1
    if-nez v1, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    move-object v2, v1

    .line 97
    :goto_0
    invoke-virtual {p1}, Lvv1/h;->e()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v1, "contentData.replyData.postUser.idd"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v6, p1

    .line 112
    move-object v8, v0

    .line 113
    move-object v7, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v8, v1

    .line 116
    move-object v6, v2

    .line 117
    move-object v7, v6

    .line 118
    :goto_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/4 v0, 0x1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    move p1, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 p1, 0x0

    .line 128
    :goto_2
    if-eqz p1, :cond_5

    .line 129
    .line 130
    const-string/jumbo p1, "CommentFunctionPart"

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "comment/reply report error: evilUin is empty!"

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    sget-object v1, Lzv1/b;->a:Lzv1/b;

    .line 141
    .line 142
    move-object v2, p2

    .line 143
    invoke-virtual/range {v1 .. v8}, Lzv1/b;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->i(ZLandroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->m:I

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->c9(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "screen width changed: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " to "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ", try emit event"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "CommentFunctionPart"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->m:I

    .line 74
    .line 75
    sget-object p1, Lhw1/a$a;->a:Lhw1/a$a;

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->v9(Lhw1/a;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->O9()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lhw1/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->i(ZLandroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->m:I

    .line 32
    .line 33
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lhw1/b;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public w3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->i:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y9()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->f:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->e:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    add-long/2addr v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;->f:J

    .line 21
    .line 22
    :goto_0
    return-wide v0
.end method

.method public z8(Ltv1/f;I)V
    .locals 3
    .param p1    # Ltv1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lzv1/b;->a:Lzv1/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "rootView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart$openFailActionSheet$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/part/CommentFunctionPart;Ltv1/f;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lzv1/b;->e(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
