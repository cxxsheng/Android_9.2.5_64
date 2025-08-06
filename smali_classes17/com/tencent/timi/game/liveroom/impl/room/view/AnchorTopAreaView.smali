.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/api/IRoomWidget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$d;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$c;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;,
        Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00be\u00012\u00020\u00012\u00020\u0002:\u0007\u00bf\u0001\u00c0\u0001QSUB,\u0008\u0007\u0012\u0006\u00105\u001a\u000204\u0012\u000c\u0008\u0002\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00b9\u0001\u0012\t\u0008\u0002\u0010\u00bb\u0001\u001a\u00020\u0003\u00a2\u0006\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0003H\u0002J\u0008\u0010\u000e\u001a\u00020\u0005H\u0002J\u0008\u0010\u000f\u001a\u00020\u0003H\u0002J\u0010\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0005H\u0002J\u0008\u0010\u0014\u001a\u00020\u0005H\u0002J\u0012\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015H\u0002J\u0008\u0010\u0018\u001a\u00020\u0005H\u0002J\u0008\u0010\u0019\u001a\u00020\u0005H\u0002J\u0008\u0010\u001a\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\u0015H\u0002J\u0008\u0010\u001c\u001a\u00020\u0005H\u0002J\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0008\u0010\u001e\u001a\u00020\u0005H\u0002J\u0010\u0010!\u001a\u00020\u00152\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0008\u0010\"\u001a\u00020\u0005H\u0002J\u0008\u0010#\u001a\u00020\u0015H\u0002J\u0006\u0010$\u001a\u00020\u0005J\u000e\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%J\u000e\u0010)\u001a\u00020\u00052\u0006\u0010(\u001a\u00020\u0015J\u0006\u0010*\u001a\u00020\u0005J\u000e\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020+J\u000e\u00100\u001a\u00020\u00052\u0006\u0010/\u001a\u00020.J\u000e\u00103\u001a\u00020\u00052\u0006\u00102\u001a\u000201J\u0010\u00106\u001a\u00020\u00052\u0008\u00105\u001a\u0004\u0018\u000104J\u000e\u00108\u001a\u00020\u00052\u0006\u00107\u001a\u00020\u0015J\u000e\u0010;\u001a\u00020\u00052\u0006\u0010:\u001a\u000209J\"\u0010?\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u00152\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0016J\u0010\u0010@\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u0010H\u0016J\u0010\u0010A\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u0010H\u0016J\u000e\u0010B\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010J\u000e\u0010D\u001a\u00020\u00052\u0006\u0010C\u001a\u00020\u0003J\u0018\u0010E\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u00102\u0006\u0010(\u001a\u00020\u0015H\u0016J\u000e\u0010G\u001a\u00020\u00052\u0006\u0010/\u001a\u00020FJ\u0010\u0010H\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u0010H\u0016J\u000e\u0010J\u001a\u00020\u00052\u0006\u0010I\u001a\u00020\u0015J\u0008\u0010K\u001a\u00020\u0005H\u0014J\u000e\u0010L\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u0010J\u0016\u0010P\u001a\u00020\u00052\u000e\u0010O\u001a\n\u0012\u0004\u0012\u00020N\u0018\u00010MR\u0016\u0010R\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\"R\u0016\u0010T\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010\u0019R\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010\"R\u0018\u0010Y\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010]\u001a\u0004\u0018\u00010Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010\u0019R\u0016\u0010a\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010\u0019R\u0016\u0010d\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010h\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0018\u0010j\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010iR\u0016\u0010l\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010kR\u0014\u0010o\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010nR\u0016\u0010r\u001a\u00020p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010qR\u001b\u0010w\u001a\u00020s8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010t\u001a\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010\u0019R&\u0010\u0081\u0001\u001a\u0004\u0018\u00010z8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R\u0019\u0010\u0082\u0001\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010XR\u001a\u0010\u0084\u0001\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008u\u0010\u0083\u0001R\u0017\u0010\u0087\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008$\u0010\u0086\u0001R\u0019\u0010\u0088\u0001\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010gR\u0017\u0010\u0089\u0001\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0019R&\u0010\u008c\u0001\u001a\u000b \u008a\u0001*\u0004\u0018\u00010V0V8BX\u0082\u0084\u0002\u00a2\u0006\r\n\u0004\u0008\u0012\u0010t\u001a\u0005\u0008{\u0010\u008b\u0001R\u0017\u0010\u008f\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u008e\u0001R\u0017\u0010\u0090\u0001\u001a\u00030\u008d\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u008e\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0017\u0010\u0097\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008#\u0010\u0096\u0001R\u0017\u0010\u009a\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u0099\u0001R\u0017\u0010\u009b\u0001\u001a\u00030\u0098\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008L\u0010\u0099\u0001R\u0017\u0010\u009e\u0001\u001a\u00030\u009c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u009d\u0001R\u0017\u0010\u00a1\u0001\u001a\u00030\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u00a0\u0001R\u0017\u0010\u00a4\u0001\u001a\u00030\u00a2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0008\u0010\u00a3\u0001R\u0017\u0010\u00a7\u0001\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R\u0018\u0010\u00af\u0001\u001a\u00030\u00ac\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001R\u001a\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001e\u0010\u00b0\u0001R,\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00b2\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\u00a8\u0006\u00c1\u0001"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/timi/game/liveroom/api/IRoomWidget;",
        "",
        "quality",
        "",
        "r0",
        "p0",
        "e0",
        "X",
        "R",
        "roomType",
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;",
        "M",
        "F",
        "O",
        "",
        "anchorUid",
        "S",
        "a0",
        "o0",
        "",
        "closeRoom",
        "H",
        "Y",
        "Z",
        "d0",
        "U",
        "T",
        "c0",
        "i0",
        "Landroid/view/ViewGroup;",
        "parent",
        "G",
        "J",
        "W",
        "P",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "setLifecycleOwner",
        "isAnchor",
        "setIsAnchor",
        "setAnchorTopHeadViewModel",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$d;",
        "l",
        "setListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$c;",
        "listener",
        "setUIVisibleChangedListener",
        "Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;",
        "extraInfo",
        "setLiveExtraInfo",
        "Landroid/content/Context;",
        "context",
        "setActivityContext",
        "isQQLive",
        "setQQLive",
        "Ltk4/a;",
        "audienceViewModel",
        "setAudienceViewModel",
        "roomId",
        "",
        "videoUrl",
        "onPreload",
        "onPageIn",
        "onPageOut",
        "setLiveRoomInfo",
        "gameId",
        "setGameId",
        "onEnterRoom",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;",
        "setOpenGiftPanelListener",
        "onExitRoom",
        "visible",
        "setShowFansGroup",
        "onDetachedFromWindow",
        "b0",
        "",
        "Ltrpc/yes/common/PendantOuterClass$PendantMsg;",
        "mutableList",
        "Q",
        "d",
        "mRoomId",
        "e",
        "mIsAnchor",
        "f",
        "Landroid/view/View;",
        "h",
        "Landroid/view/View;",
        "mHintView",
        "Lcz2/f;",
        "i",
        "Lcz2/f;",
        "mHintViewBinding",
        "m",
        "isDetachedFromWindow",
        "C",
        "isLandscape",
        "D",
        "Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;",
        "mLiveRoomExtraInfo",
        "Ljava/lang/Runnable;",
        "E",
        "Ljava/lang/Runnable;",
        "mPermissionDelayTask",
        "Landroid/content/Context;",
        "mActivityContext",
        "I",
        "mGameId",
        "Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;",
        "Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;",
        "timiCmdListener",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "mAegisLog",
        "Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;",
        "Lkotlin/Lazy;",
        "N",
        "()Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;",
        "netQuaListener",
        "K",
        "mPip",
        "Landroid/view/View$OnClickListener;",
        "L",
        "Landroid/view/View$OnClickListener;",
        "getMoreLivingClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setMoreLivingClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "moreLivingClickListener",
        "moreLivingTipView",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;",
        "operationAdsCallback",
        "fetchOperationAdsTaskForCancel",
        "hasClickRequestPermission",
        "kotlin.jvm.PlatformType",
        "()Landroid/view/View;",
        "fansQQGroupButton",
        "Lcom/tencent/image/URLImageView;",
        "Lcom/tencent/image/URLImageView;",
        "collapseIgv",
        "minimizeRoomBtn",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;",
        "V",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;",
        "topHeadView",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;",
        "userRankContainer",
        "Landroid/widget/LinearLayout;",
        "Landroid/widget/LinearLayout;",
        "moreLiveArea",
        "liveStatusArea",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "anchor_live_net_quality_icon",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "anchor_live_net_quality_text",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;",
        "topOperationView",
        "f0",
        "Landroid/widget/FrameLayout;",
        "funGroupEntranceView",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;",
        "g0",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;",
        "anchorSubscript",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;",
        "h0",
        "Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;",
        "netEventHandler",
        "Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;",
        "headViewModel",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$e;",
        "moreLivingShowListener",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$e;",
        "getMoreLivingShowListener",
        "()Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$e;",
        "setMoreLivingShowListener",
        "(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$e;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "j0",
        "b",
        "c",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final j0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final m0:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljp4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Z

.field private D:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:I

.field private final H:Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final P:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Z

.field private final S:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/tencent/image/URLImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final a0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b0:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c0:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:J

.field private final d0:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private final e0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private final f0:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g0:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h0:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcz2/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i0:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->j0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->k0:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->l0:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$Companion$blockOptConfig$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$Companion$blockOptConfig$2;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->m0:Lkotlin/Lazy;

    .line 30
    .line 31
    const/16 v2, 0x36e

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    invoke-direct {p2}, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;-><init>()V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->D:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 6
    const-class p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p2

    const-string/jumbo p3, "api(IAegisLogApi::class.java)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 7
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$netQuaListener$2;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$netQuaListener$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->J:Lkotlin/Lazy;

    .line 8
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->P:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;

    .line 9
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$fansQQGroupButton$2;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$fansQQGroupButton$2;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->S:Lkotlin/Lazy;

    const p2, 0x7f0d1e80

    .line 10
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p2, 0x7f0a0fbc

    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string/jumbo p3, "findViewById(R.id.collapseIgv)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/tencent/image/URLImageView;

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->T:Lcom/tencent/image/URLImageView;

    const p3, 0x7f0a3a03

    .line 12
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string/jumbo v0, "findViewById(R.id.minimizeRoomBtn)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/tencent/image/URLImageView;

    iput-object p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->U:Lcom/tencent/image/URLImageView;

    const v0, 0x7f0a6c9b

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.topHeadView)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    const v0, 0x7f0a753e

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "findViewById(R.id.userRankContainer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    const v1, 0x7f0a3a84

    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "findViewById(R.id.moreLiveArea)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0:Landroid/widget/LinearLayout;

    const v2, 0x7f0a33ea

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v3, "findViewById(R.id.liveStatusArea)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->b0:Landroid/widget/LinearLayout;

    const v3, 0x7f0a04a8

    .line 17
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v4, "findViewById(R.id.anchor_live_net_quality_icon)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->c0:Landroid/widget/ImageView;

    const v3, 0x7f0a04a9

    .line 18
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v4, "findViewById(R.id.anchor_live_net_quality_text)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d0:Landroid/widget/TextView;

    const v3, 0x7f0a6ca2

    .line 19
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v4, "findViewById(R.id.topOperationView)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;

    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;

    const v3, 0x7f0a1e07

    .line 20
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v4, "findViewById(R.id.funGroupEntranceView)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->f0:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0494

    .line 21
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string/jumbo v4, "findViewById(R.id.anchorSubscript)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;

    iput-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->g0:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;

    const-string/jumbo v3, "https://downv6.qq.com/video_story/qcircle/ttf/qvideo-digit-Bold.ttf"

    .line 22
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWTypefaceUtil;->preloadTypeface(Ljava/lang/String;)V

    .line 23
    new-instance v3, Lcom/tencent/timi/game/liveroom/impl/room/view/j;

    invoke-direct {v3, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/j;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/s;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/s;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f083d29

    .line 25
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 26
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/t;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/t;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->E:Ljava/lang/Runnable;

    .line 27
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$a;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$a;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->H:Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;

    .line 28
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->y()V

    .line 29
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/u;

    invoke-direct {p2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/u;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class p2, Lui4/a;

    .line 30
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    move-result-object p2

    const-string/jumbo p3, "getService(ILiveReportService::class.java)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    check-cast v4, Lui4/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, "em_qqlive_network_status"

    const/4 v9, 0x0

    const/16 v10, 0x16

    const/4 v11, 0x0

    move-object v5, v2

    invoke-static/range {v4 .. v11}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 31
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/room/view/v;

    invoke-direct {p2, p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/v;-><init>(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/w;

    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/w;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h0:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerNetChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic A(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic B(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic C()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->k0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic D(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic E(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->r0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F()V
    .locals 8

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->C:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "1"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, "0"

    .line 19
    .line 20
    .line 21
    :goto_0
    const-string/jumbo v1, "qqlive_screen_orientation"

    .line 22
    .line 23
    .line 24
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-class v0, Lui4/a;

    .line 28
    .line 29
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "getService(ILiveReportService::class.java)"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lui4/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->T:Lcom/tencent/image/URLImageView;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, "em_qqlive_room_mini"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-static/range {v0 .. v7}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final G(Landroid/view/ViewGroup;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcz2/f;->g(Landroid/view/LayoutInflater;)Lcz2/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->i:Lcz2/f;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcz2/f;->f()Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h:Landroid/view/View;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private final H(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->F:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p1, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.Activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroid/app/Activity;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    const-string/jumbo v0, "AnchorTopAreaView_"

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 29
    .line 30
    const-string/jumbo v1, "miss ac context to start portal page\uff01"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "start portal page context:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lol4/b;->a:Lol4/b$a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lol4/b$a;->a()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->R()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->L:Landroid/view/View$OnClickListener;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/IQQLivePortalServer;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/IQQLivePortalServer;

    .line 88
    .line 89
    const/16 v1, 0x16

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/IQQLivePortalServer;->goToPortal(Landroid/app/Activity;II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method static synthetic I(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->H(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final J()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "fetchOperationData start needFetch:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "AnchorTopAreaView_"

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->j0:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;)Ljp4/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljp4/a;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;->a(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$b;)Ljp4/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljp4/a;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->Q:Ljava/lang/Runnable;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x80

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/n;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/n;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x80

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->Q:Ljava/lang/Runnable;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v0, Leh4/f;->a:Leh4/f;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->P:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;

    .line 87
    .line 88
    sget-object v2, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->l0:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Leh4/f;->h(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private static final K(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    const-string/jumbo v1, "AnchorTopAreaView_"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "fetchOperationData scheduled"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Leh4/f;->a:Leh4/f;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->P:Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$f;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->l0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Leh4/f;->h(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final L()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->S:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final M(I)Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->i0:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/c;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->i0:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 24
    .line 25
    return-object p1
.end method

.method private final N()Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;

    .line 8
    .line 9
    return-object v0
.end method

.method private final O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->D:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->f:I

    .line 4
    .line 5
    return v0
.end method

.method private final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->M:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private final S(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->f:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->setAnchorId(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final T()V
    .locals 5

    .line 1
    const-class v0, Lji4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lji4/b;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lji4/b;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->N()Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallbackRegister;->registerAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v2

    .line 35
    :goto_0
    sget-object v3, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eq v1, v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;->getRoomConfig()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;->streamRecordType:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 47
    .line 48
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH_BROADCAST:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 49
    .line 50
    if-ne v2, v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v0, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 56
    :goto_2
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->b0:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iget-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x8

    .line 66
    .line 67
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    return-void
.end method

.method private final U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->U:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method private static final V(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$this_apply"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final W()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lul4/c;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method private final X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->R:Z

    .line 15
    .line 16
    return-void
.end method

.method private final Y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->T:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final Z()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->U:Lcom/tencent/image/URLImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->D:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 13
    .line 14
    iget v0, v0, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->f:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->U:Lcom/tencent/image/URLImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->K(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->D:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->F:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->K:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "refreshMoreLiveUI jumpSource:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ",  mPip:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", mIsAnchor:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "AnchorTopAreaView_"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    iget-wide v4, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 64
    .line 65
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->f(IJ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v3, v1

    .line 73
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eq v0, v1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-nez v3, :cond_4

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->o0()V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public static synthetic b(ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->s0(ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->u(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lui4/a;

    .line 6
    .line 7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lui4/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->f0:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string/jumbo v5, "em_qqlive_fangroup_entrance"

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v1 .. v6}, Lui4/a;->b(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->U:Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v6, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->C:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "1"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "0"

    .line 27
    .line 28
    .line 29
    :goto_0
    const-string/jumbo v1, "qqlive_screen_orientation"

    .line 30
    .line 31
    .line 32
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const-class v0, Lui4/a;

    .line 36
    .line 37
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "getService(ILiveReportService::class.java)"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lui4/a;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->U:Lcom/tencent/image/URLImageView;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const-string/jumbo v5, "em_qqlive_room_window"

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x6

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v1 .. v8}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->l0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/q;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/q;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/r;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/r;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/f;->e(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->w(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->requestPermission(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->R:Z

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic g(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->x(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->R:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic h(Lcz2/f;ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->m0(Lcz2/f;ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic i(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->f0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i0()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->G(Landroid/view/ViewGroup;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->i:Lcz2/f;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->T:Lcom/tencent/image/URLImageView;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 45
    .line 46
    .line 47
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {v3}, Lfj4/b;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v2, v3

    .line 55
    invoke-virtual {v1}, Lcz2/f;->f()Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/view/aa;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/aa;-><init>(Lcz2/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lcz2/f;->c:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/view/k;

    .line 70
    .line 71
    invoke-direct {v4, p0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/k;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v3, v1, Lcz2/f;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance v4, Lcom/tencent/timi/game/liveroom/impl/room/view/l;

    .line 80
    .line 81
    invoke-direct {v4, p0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/l;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    const-class v4, Lui4/a;

    .line 93
    .line 94
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string/jumbo v13, "getService(ILiveReportService::class.java)"

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v5, Lui4/a;

    .line 105
    .line 106
    iget-object v6, v1, Lcz2/f;->c:Landroid/widget/TextView;

    .line 107
    .line 108
    const-string/jumbo v7, "hintView.collapseTxv"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x0

    .line 116
    const-string/jumbo v9, "em_qqlive_room_mini"

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x6

    .line 120
    const/4 v12, 0x0

    .line 121
    move-object v10, v3

    .line 122
    invoke-static/range {v5 .. v12}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v5, v4

    .line 133
    check-cast v5, Lui4/a;

    .line 134
    .line 135
    iget-object v6, v1, Lcz2/f;->e:Landroid/widget/TextView;

    .line 136
    .line 137
    const-string/jumbo v4, "hintView.endLiveTxv"

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, "em_qqlive_living_end"

    .line 144
    .line 145
    .line 146
    invoke-static/range {v5 .. v12}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/m;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/m;-><init>(Lcz2/f;ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static synthetic j(Lcz2/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->j0(Lcz2/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j0(Lcz2/f;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$hintView"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcz2/f;->f()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic k(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->t(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$hintView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcz2/f;->f()Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic l(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->k0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Lcz2/f;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$hintView"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcz2/f;->f()Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic m(Lcz2/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->n0(Lcz2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m0(Lcz2/f;ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$hintView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcz2/f;->d:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 26
    .line 27
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    iget-object p1, p0, Lcz2/f;->d:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/view/o;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/o;-><init>(Lcz2/f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic n(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->q0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n0(Lcz2/f;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$hintView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcz2/f;->d:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcz2/f;->f()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic o(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->s(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0()V
    .locals 8

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->C:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "0"

    .line 15
    .line 16
    .line 17
    :goto_0
    const-string/jumbo v1, "qqlive_screen_orientation"

    .line 18
    .line 19
    .line 20
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v0, Lui4/a;

    .line 24
    .line 25
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "getService(ILiveReportService::class.java)"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lui4/a;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const-string/jumbo v4, "em_qqlive_morelives"

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x6

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v0 .. v7}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic p(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V(Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/z;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic q(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->g0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q0(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "netErrorToastTag"

    .line 8
    .line 9
    .line 10
    const-wide/32 v1, 0x493e0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "\u5f53\u524d\u7f51\u7edc\u4e0d\u4f73\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc\u8bbe\u7f6e"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static synthetic r(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->v(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/p;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/p;-><init>(ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final s(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const-string/jumbo v0, "collapseIgv double click"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "AnchorTopAreaView_"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->i0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final s0(ILcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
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
    const/4 v0, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->c0:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f084d4f

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f120441

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->p0()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->c0:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const v2, 0x7f084d4e

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d0:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v0, 0x7f120440

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->c0:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const v2, 0x7f084d4d

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v2, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d0:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v0, 0x7f12043f

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static final t(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    const-string/jumbo v0, "minimizeBtn double click"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "AnchorTopAreaView_"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->P()V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final u(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->X()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final v(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final w(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$context"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->h1(J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/room/util/e;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->r(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->t(I)V

    .line 41
    .line 42
    .line 43
    const/high16 v1, 0x43c30000    # 390.0f

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->s(I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->v(Z)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f130a4d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/util/e;->q(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    invoke-static {p0, v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/util/d;->e(Landroid/content/Context;Landroid/view/View;Lcom/tencent/timi/game/liveroom/impl/room/util/e;)Landroid/widget/PopupWindow;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/systeminfo/AnchorLiveSystemInfoDetailView;->c1()Lcz2/a;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lcz2/a;->c:Landroid/widget/ImageView;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/view/y;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/y;-><init>(Landroid/widget/PopupWindow;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private static final x(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->p0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static final synthetic y()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->m0:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic z(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->L()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final P()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "handleClickMinimizeBtn:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "AnchorTopAreaView_"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->U()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e0()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/PendantOuterClass$PendantMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 22
    .line 23
    iget-object v2, v2, Ltrpc/yes/common/PendantOuterClass$PendantMsg;->content:Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;

    .line 24
    .line 25
    iget-object v2, v2, Ltrpc/yes/common/PendantOuterClass$PendantMsgContent;->sub_script:Ltrpc/yes/common/PendantOuterClass$PendantMsgSubscript;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    check-cast v0, Ltrpc/yes/common/PendantOuterClass$PendantMsg;

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->g0:Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/subscript/AnchorSubscriptView;->T0(Ltrpc/yes/common/PendantOuterClass$PendantMsg;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b0(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->setContentByConfig(J)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->j()Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Les4/c;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->g(ILes4/c;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;->f()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/config/BusConfigHelper;->d(J)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->Y(Z)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->h0:Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetEventHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->m:Z

    .line 11
    .line 12
    return-void
.end method

.method public onEnterRoom(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->I:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onEnterRoom roomId:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", isAnchor:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "AnchorTopAreaView_"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 38
    .line 39
    iput-boolean p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->O()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->setRoomType(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->onEnterRoom(JZ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->O()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->setRoomType(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->onEnterRoom(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->Y()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->Z()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d0()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->F()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->c0()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->b0(J)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;

    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->G:I

    .line 93
    .line 94
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;->d(IJ)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->J()V

    .line 100
    .line 101
    .line 102
    const-class p1, Lji4/b;

    .line 103
    .line 104
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lji4/b;

    .line 109
    .line 110
    invoke-interface {p1, p3}, Lji4/b;->l1(Z)Lum4/a;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->H:Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lum4/a;->a(Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->T()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onExitRoom(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->onExitRoom(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->onExitRoom(J)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lji4/b;

    .line 12
    .line 13
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lji4/b;

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 20
    .line 21
    invoke-interface {p2, v0}, Lji4/b;->l1(Z)Lum4/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->H:Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;

    .line 26
    .line 27
    invoke-interface {p2, v0}, Lum4/a;->b(Lcom/tencent/mobileqq/qqlive/callback/message/IQQCmdPushCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lji4/b;

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 37
    .line 38
    invoke-interface {p1, v0, v1}, Lji4/b;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->N()Lcom/tencent/mobileqq/qqlive/callback/anchor/QQLiveAnchorRoomBaseCallback;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallbackRegister;->unRegisterAnchorCallback(Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->R()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e0:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopOperationView;->e()V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->L:Landroid/view/View$OnClickListener;

    .line 61
    .line 62
    return-void
.end method

.method public onPageIn(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->onPageIn(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->onPageIn(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPageOut(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->onPageOut(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->onPageOut(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPreload(JZLjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-wide p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->d:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->O()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->setRoomType(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->onPreload(JZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->O()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->setRoomType(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->onPreload(JZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setActivityContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->F:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final setAnchorTopHeadViewModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->setViewModel(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setAudienceViewModel(Ltk4/a;)V
    .locals 1
    .param p1    # Ltk4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "audienceViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->setAudienceViewModel(Ltk4/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setGameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIsAnchor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->e:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->Z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->N:Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->setLifecycle(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setListener(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$d;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "l"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setLiveExtraInfo(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "extraInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->D:Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->E:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v1, "pip"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->K:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->a0()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->Y()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->Z()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 41
    .line 42
    iget v1, p1, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->f:I

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->M(I)Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->setViewModel(Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->E:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v1, "ext_anchor_nick"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p1, p1, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->E:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v1, "ext_anchor_head"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 73
    .line 74
    invoke-virtual {v1, v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->N:Landroidx/lifecycle/LifecycleOwner;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->i0:Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/toparea/TopAreaViewModel;->v()Landroidx/lifecycle/LiveData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$setLiveExtraInfo$1$1;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/room/view/x;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lcom/tencent/timi/game/liveroom/impl/room/view/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final setLiveRoomInfo(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->S(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setMoreLivingClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->L:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMoreLivingShowListener(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$e;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->W:Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/QQLiveRoomOnlineRankView;->setOpenGiftPanelListener(Lcom/tencent/timi/game/liveroom/impl/room/view/rank/SelfRankInfoView$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setQQLive(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView;->V:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->setQQLive()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setShowFansGroup(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setUIVisibleChangedListener(Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$c;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/liveroom/impl/room/view/AnchorTopAreaView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
