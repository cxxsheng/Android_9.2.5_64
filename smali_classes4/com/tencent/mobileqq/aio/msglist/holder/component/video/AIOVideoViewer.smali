.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$b;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$c;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u000b*\u0002\u00a6\u0001\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u00ad\u0001\u00ae\u0001\u00af\u0001B\u0086\u0001\u0012\u0006\u00103\u001a\u000202\u0012\u0006\u0010{\u001a\u00020x\u0012a\u0010\u0082\u0001\u001a\\\u0012\u0013\u0012\u00110x\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008({\u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008(\u0004\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008(C\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008(\u007f\u0012\u0004\u0012\u00020\u00050|\u0012\u0008\u0010\u0086\u0001\u001a\u00030\u0083\u0001\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007J\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0007J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0012J\u0012\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u0019\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00170\u0016j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0017`\u0018H\u0016J\u0006\u0010\u001a\u001a\u00020\u0005J\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0008\u0010\u001d\u001a\u00020\u0005H\u0002J\u0018\u0010\"\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0002J\u0008\u0010#\u001a\u00020\u0005H\u0002J\u0008\u0010$\u001a\u00020\u0005H\u0002J\u0008\u0010%\u001a\u00020\u0005H\u0002J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020&H\u0002J,\u0010+\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00050(2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00050(H\u0002J\u001e\u0010/\u001a\u00020\u00052\u0006\u0010-\u001a\u00020,2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00050(H\u0002J\u001e\u00101\u001a\u00020\u00052\u0006\u00100\u001a\u00020\u001e2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00050(H\u0002J\u0018\u00104\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&2\u0006\u00103\u001a\u000202H\u0002J\u0010\u00105\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&H\u0002J\u0010\u00106\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&H\u0002J \u00108\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&2\u0006\u00103\u001a\u0002022\u0006\u00107\u001a\u00020\u0007H\u0002J\u0008\u00109\u001a\u00020\u0005H\u0002J\u0008\u0010:\u001a\u00020\u0005H\u0002J\u0008\u0010;\u001a\u00020\u0005H\u0002J\u0008\u0010<\u001a\u00020\u0007H\u0002J\u001a\u0010>\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020&2\u0008\u0008\u0002\u0010=\u001a\u00020\u0007H\u0002J\u0012\u0010A\u001a\u00020\u00052\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0002J\u0010\u0010D\u001a\u00020\u00052\u0006\u0010C\u001a\u00020BH\u0002J\u0010\u0010E\u001a\u00020\u00052\u0006\u0010C\u001a\u00020BH\u0002J\u001a\u0010H\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&2\u0008\u0010G\u001a\u0004\u0018\u00010FH\u0002J\u0010\u0010I\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020&H\u0002J\u001a\u0010L\u001a\u00020\u00072\u0008\u0010J\u001a\u0004\u0018\u00010?2\u0006\u0010K\u001a\u00020\u001eH\u0002J*\u0010O\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&2\u0008\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010M\u001a\u00020\u00072\u0006\u0010N\u001a\u00020\u0007H\u0002J\"\u0010P\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&2\u0008\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010N\u001a\u00020\u0007H\u0002J\u0010\u0010Q\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020&H\u0002J\u0008\u0010R\u001a\u00020\u0007H\u0002J*\u0010W\u001a\u00020\u00052\u0006\u0010S\u001a\u00020 2\u0006\u0010T\u001a\u00020?2\u0008\u0010U\u001a\u0004\u0018\u00010?2\u0006\u0010V\u001a\u00020 H\u0002J\u0010\u0010Z\u001a\u00020\u00052\u0006\u0010Y\u001a\u00020XH\u0002J\u0008\u0010[\u001a\u00020\u0007H\u0002J\u0010\u0010\\\u001a\u00020\u00052\u0006\u0010C\u001a\u00020BH\u0002J\u0008\u0010]\u001a\u00020\u0005H\u0002J\u0008\u0010^\u001a\u00020\u0005H\u0002J\u0008\u0010_\u001a\u00020\u0005H\u0002J\u0008\u0010`\u001a\u00020\u0005H\u0002J\u0008\u0010a\u001a\u00020\u0005H\u0002J\u0008\u0010b\u001a\u00020\u0005H\u0002J\u0008\u0010c\u001a\u00020\u0005H\u0002J\u0008\u0010d\u001a\u00020\u0005H\u0002J\u0008\u0010e\u001a\u00020\u0005H\u0002J\u0008\u0010f\u001a\u00020\u0005H\u0002J\u0018\u0010i\u001a\u00020\u00052\u0006\u0010g\u001a\u00020 2\u0006\u0010h\u001a\u00020?H\u0002J\u0008\u0010j\u001a\u00020\u0005H\u0002J\u0008\u0010k\u001a\u00020\u0007H\u0002J\u0008\u0010l\u001a\u00020\u0005H\u0002J\u0012\u0010o\u001a\u00020\u00052\u0008\u0010n\u001a\u0004\u0018\u00010mH\u0002J$\u0010r\u001a\u00020X2\u0008\u0010p\u001a\u0004\u0018\u00010?2\u0008\u0010q\u001a\u0004\u0018\u00010?2\u0006\u0010K\u001a\u00020\u001eH\u0002J\u0010\u0010s\u001a\u00020\u00052\u0006\u0010h\u001a\u00020?H\u0002J\u0010\u0010t\u001a\u00020\u00052\u0006\u0010h\u001a\u00020?H\u0002J\u0008\u0010u\u001a\u00020\u0005H\u0002R\u0014\u00103\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0014\u0010{\u001a\u00020x8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008y\u0010zRq\u0010\u0082\u0001\u001a\\\u0012\u0013\u0012\u00110x\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008({\u0012\u0013\u0012\u00110&\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008(\u0004\u0012\u0013\u0012\u00110\u001b\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008(C\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008}\u0012\u0008\u0008~\u0012\u0004\u0008\u0008(\u007f\u0012\u0004\u0012\u00020\u00050|8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0018\u0010\u0086\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0019\u0010\u008d\u0001\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u008f\u0001\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00081\u0010\u008e\u0001R\u0017\u0010C\u001a\u00020B8\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u0008/\u0010\u0090\u0001R\u0017\u0010\u0093\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0006\u0010\u0092\u0001R\u0019\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008<\u0010\u0095\u0001R\u0019\u0010\u0099\u0001\u001a\u00030\u0097\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0007\n\u0005\u00084\u0010\u0098\u0001R\u001b\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008^\u0010\u009b\u0001R\u001b\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u009a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008r\u0010\u009b\u0001R\u0017\u0010\u009e\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010rR\u0018\u0010\u00a0\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00086\u0010\u009f\u0001R\u001b\u0010\u00a3\u0001\u001a\u0005\u0018\u00010\u00a1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u00a2\u0001R\u0019\u0010\u00a5\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u009f\u0001R\u0017\u0010\u00a8\u0001\u001a\u00030\u00a6\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001c\u0010\u00a7\u0001R\u0017\u0010\u00aa\u0001\u001a\u00020F8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0001\u0010\u00a9\u0001\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "",
        "E",
        "",
        "pause",
        "N0",
        "Landroid/content/res/Configuration;",
        "configuration",
        "g0",
        "isMute",
        "B0",
        "Lcom/tencent/mobileqq/aio/msglist/payload/a$aw;",
        "payload",
        "P",
        "Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;",
        "R",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onDestroy",
        "Landroid/view/View;",
        "N",
        "V",
        "",
        "fileSize",
        "",
        "durationInSeconds",
        "L0",
        "u0",
        "t0",
        "U",
        "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
        "X",
        "Lkotlin/Function0;",
        "work",
        "updateUI",
        "y0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "block",
        "D",
        "msgId",
        "C",
        "Landroid/widget/RelativeLayout;",
        "contentView",
        "G",
        "J",
        "K",
        "sendingVideo",
        "E0",
        "e0",
        "I0",
        "s0",
        "F",
        "checkThumb",
        "C0",
        "",
        "thumbPath",
        "Y",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;",
        "videoView",
        "x0",
        "v0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "S",
        "p0",
        "newVideoPath",
        "videoDuration",
        "q0",
        "forceDownload",
        "manualDownload",
        "T",
        "L",
        "K0",
        "G0",
        "result",
        "errMsg",
        "url",
        "videoCodecFormat",
        "O",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "newParam",
        "o0",
        "W",
        "z0",
        "f0",
        "H",
        "k0",
        "m0",
        "n0",
        "h0",
        "d0",
        "c0",
        "i0",
        "l0",
        "code",
        "msg",
        "j0",
        "w0",
        "H0",
        "M0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "fileInfo",
        "Q",
        "fileID",
        "videoPath",
        "I",
        "a0",
        "b0",
        "r0",
        "d",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "e",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function4;",
        "Lkotlin/ParameterName;",
        "name",
        "playPos",
        "f",
        "Lkotlin/jvm/functions/Function4;",
        "listener",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;",
        "h",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;",
        "muteChangedListener",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "i",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "lifecycleScope",
        "m",
        "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
        "currentMsgItem",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;",
        "videoParam",
        "Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;",
        "Lcom/tencent/mobileqq/aio/utils/StopWatch;",
        "Lcom/tencent/mobileqq/aio/utils/StopWatch;",
        "stopWatch",
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/drawable/Drawable;",
        "backgroundDrawable",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;",
        "statusView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "videoSizeView",
        "videoDurationView",
        "videoPlayErrorCode",
        "Z",
        "videoPlayPrepared",
        "Lcom/tencent/qqnt/aio/video/a;",
        "Lcom/tencent/qqnt/aio/video/a;",
        "videoPlayReport",
        "M",
        "isVideoViewLive",
        "com/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f;",
        "sendStateListener",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "element",
        "<init>",
        "(Landroid/widget/RelativeLayout;Landroid/content/Context;Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;)V",
        "a",
        "b",
        "c",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final P:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static Q:Z


# instance fields
.field private C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

.field private final E:Lcom/tencent/mobileqq/aio/utils/StopWatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

.field private H:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private K:Z

.field private L:Lcom/tencent/qqnt/aio/video/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile M:Z

.field private final N:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
            "Landroid/view/View;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10412

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/content/Context;Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;)V
    .locals 4
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RelativeLayout;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "contentView"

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
    const-string/jumbo v0, "listener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "muteChangedListener"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p0, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    aput-object p3, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    aput-object p4, v2, p1

    .line 55
    .line 56
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->d:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 63
    .line 64
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->f:Lkotlin/jvm/functions/Function4;

    .line 65
    .line 66
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->h:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p3, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 79
    .line 80
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->i:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 85
    .line 86
    const-wide/16 p3, 0x0

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-direct {p0, p1, p1, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 96
    .line 97
    const-string/jumbo p3, "AIOBind.AIOVideoViewer"

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-direct {p1, p3, p4}, Lcom/tencent/mobileqq/aio/utils/StopWatch;-><init>(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 108
    .line 109
    const p1, 0x7f080449

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->F:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f;

    .line 124
    .line 125
    return-void
.end method

.method public static final synthetic A(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final A0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->f0()V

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

.method public static final synthetic B(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->K0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C(JLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->i:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$asyncRunInMain$1;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v3, v9

    .line 12
    move-wide v4, p1

    .line 13
    move-object v6, p0

    .line 14
    move-object v7, p3

    .line 15
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$asyncRunInMain$1;-><init>(JLcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final C0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Z)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "videoView"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PLAYING:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 18
    .line 19
    const-string/jumbo v4, "AIOVideoViewer"

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v0, v3, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v3, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->STATE_PAUSE:Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 39
    .line 40
    if-ne v0, v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object v1, v0

    .line 52
    :goto_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setCoverImage(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->W2()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "[setVideoCover] thumb not exists, msgId="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v5

    .line 94
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Y(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v6

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 103
    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object p2, v1

    .line 110
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->S()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v10, "[setVideoCover] video is playing or pause, msgId="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, ", playState="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, ", isSelf="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p2, ", msgSendStatus="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {v4, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->U2()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 183
    .line 184
    if-nez p2, :cond_7

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    move-object v1, p2

    .line 191
    :goto_2
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 192
    .line 193
    invoke-direct {p2, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setCoverImage(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->W2()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Y(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->W2()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    xor-int/2addr p1, v6

    .line 215
    return p1
.end method

.method private final D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C(JLkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic D0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final E0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Landroid/widget/RelativeLayout;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 6
    .line 7
    const-string/jumbo v3, "videoView"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v2, :cond_5

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->Y2()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 23
    .line 24
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->J2()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 41
    .line 42
    sget-object v9, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    const-string/jumbo v6, "context"

    .line 45
    .line 46
    .line 47
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 51
    .line 52
    iget-object v11, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->i:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 53
    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v13, 0x1

    .line 56
    const/4 v14, 0x1

    .line 57
    const/high16 v15, 0x41200000    # 10.0f

    .line 58
    .line 59
    move-object v8, v5

    .line 60
    invoke-direct/range {v8 .. v15}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;Lkotlinx/coroutines/CoroutineScope;ZZZF)V

    .line 61
    .line 62
    .line 63
    iput-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 64
    .line 65
    const v6, 0x7f1202d7

    .line 66
    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 76
    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v5, v4

    .line 83
    :cond_1
    const v6, 0x7f0a76cf

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v5, v4

    .line 97
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->h:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;

    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setMuteClickCallback(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 103
    .line 104
    if-nez v5, :cond_3

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v4

    .line 110
    :cond_3
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->z0(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 117
    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v5, v4

    .line 124
    :cond_4
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 128
    .line 129
    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;-><init>(Landroid/widget/RelativeLayout;)V

    .line 130
    .line 131
    .line 132
    iput-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "[setupVideoView] view="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, ", msgId="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, ", path="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 182
    .line 183
    if-nez v1, :cond_6

    .line 184
    .line 185
    const-string/jumbo v1, "statusView"

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v1, v4

    .line 192
    :cond_6
    if-eqz p3, :cond_7

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/RichMediaMsgItem;->m2()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->f(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_8

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->l()V

    .line 208
    .line 209
    .line 210
    :cond_8
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/p;

    .line 211
    .line 212
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/p;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->x(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;

    .line 219
    .line 220
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->k(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 249
    .line 250
    if-nez v5, :cond_9

    .line 251
    .line 252
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v5, v4

    .line 256
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 268
    .line 269
    if-nez v5, :cond_a

    .line 270
    .line 271
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v5, v4

    .line 275
    :cond_a
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 276
    .line 277
    invoke-direct {v6, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 284
    .line 285
    if-nez v1, :cond_b

    .line 286
    .line 287
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move-object v1, v4

    .line 291
    :cond_b
    const/4 v2, 0x0

    .line 292
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_c
    move-object v4, v1

    .line 304
    :goto_0
    const/16 v1, 0x8

    .line 305
    .line 306
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setVideoViewVisibility(I)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method private final F()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "currentMsgItem"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->R2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 20
    .line 21
    const v3, 0x7f08044f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    const-string/jumbo v3, "videoView"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v1

    .line 41
    :cond_1
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setCoverImage(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    const-string/jumbo v2, "statusView"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, v2

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->C()V

    .line 57
    .line 58
    .line 59
    :cond_4
    return v0
.end method

.method private static final F0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Landroid/view/View;)V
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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e0()V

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

.method private final G(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Landroid/widget/RelativeLayout;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 6
    .line 7
    const-string/jumbo v0, "setup video view"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->O2()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$d;->a:[I

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    aget p2, v0, p2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq p2, v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p2, v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->K(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->J(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private final G0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "create_player"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/video/a;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final H0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "videoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isInPlaying()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_3

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v0, v2

    .line 49
    :goto_1
    if-ne v1, v0, :cond_4

    .line 50
    .line 51
    move v0, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v0, v2

    .line 54
    :goto_2
    if-nez v0, :cond_8

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->d()[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    array-length v0, v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    move v0, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move v0, v2

    .line 70
    :goto_3
    xor-int/2addr v0, v1

    .line 71
    if-ne v1, v0, :cond_6

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v0, v2

    .line 76
    :goto_4
    if-eqz v0, :cond_7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move v1, v2

    .line 80
    :cond_8
    :goto_5
    return v1
.end method

.method private final I(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x65

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->m(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->c()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ltz3/a;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->l(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->h(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->i(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->g(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->l(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$c;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$c;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->s(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/f;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method private final I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1203b5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f1208b4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/q;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/q;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/widget/ActionSheet;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->S(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 11
    .line 12
    const-string/jumbo v2, "handle thumb"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->T(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 23
    .line 24
    const-string/jumbo v0, "handle video"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final J0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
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
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->s0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final K(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    const-string/jumbo v1, "videoView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setForbidStateCallBack(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v2

    .line 25
    :cond_1
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->A(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-string/jumbo v0, "statusView"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->D()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->U()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->W2()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "dealShotModel existThumbPath: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v4, "AIOVideoViewer"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v2, p1

    .line 87
    :goto_0
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setCoverImage(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final K0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "statusView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->D()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 20
    .line 21
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileTime:I

    .line 22
    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L0(JI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final L(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-wide v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 13
    .line 14
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "[downloadVideo] this="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " msgId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, " elementId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "statusView"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v3

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->k()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G0()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->y2(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->B2()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    iget-wide v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->B2()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->A2()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "[downloadVideo] play by cached url, this="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, ", msgId="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, ", elementId="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, ", url="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p2, ", videoCodecFormat="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->B2()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->A2()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 p3, 0x0

    .line 183
    const-string/jumbo v0, ""

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p3, v0, p2, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->O(ILjava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;

    .line 191
    .line 192
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$downloadVideo$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->Z2(ZILkotlin/jvm/functions/Function4;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-void
.end method

.method private final L0(JI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->V()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->H:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->H:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/qqnt/aio/element/file/util/b;->a(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    if-nez p3, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I:Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I:Landroid/widget/TextView;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->F(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method private final M()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "currentMsgItem"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->C2()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private final M0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    const-string/jumbo v1, "currentMsgItem"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->V2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v2

    .line 28
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->S()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "statusView"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v3, :cond_5

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-eq v0, v3, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move-object v2, v0

    .line 56
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->h()V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 61
    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move-object v2, v0

    .line 69
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->r()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 74
    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_8
    move-object v2, v0

    .line 82
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->q()V

    .line 83
    .line 84
    .line 85
    :goto_3
    return-void
.end method

.method private final O(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string/jumbo v4, " msgId="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "currentMsgItem"

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_9

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_1
    sget-object v7, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 30
    .line 31
    const-class v8, Lcom/tencent/qqnt/compress/api/IVideoCompressApi;

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lcom/tencent/qqnt/compress/api/IVideoCompressApi;

    .line 38
    .line 39
    invoke-interface {v7}, Lcom/tencent/qqnt/compress/api/IVideoCompressApi;->getVideoItemLimitTimeMills()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    iget-object v10, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 48
    .line 49
    if-nez v10, :cond_2

    .line 50
    .line 51
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    :cond_2
    invoke-virtual {v10}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    iget-object v12, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 60
    .line 61
    if-nez v12, :cond_3

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    :cond_3
    invoke-virtual {v12}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->N2()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    iget-object v13, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 72
    .line 73
    if-nez v13, :cond_4

    .line 74
    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    :cond_4
    invoke-virtual {v13}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->M2()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-object v14, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 84
    .line 85
    if-nez v14, :cond_5

    .line 86
    .line 87
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v14, 0x0

    .line 91
    :cond_5
    invoke-virtual {v14}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->D2()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/b;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v14}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/b;->a()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/t;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    iget-object v15, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 100
    .line 101
    if-nez v15, :cond_6

    .line 102
    .line 103
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-wide/from16 p1, v7

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move-wide/from16 p1, v7

    .line 111
    .line 112
    :goto_0
    invoke-virtual {v15}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->J2()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v15, "[handleGetPlayUrl] play by url, view="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, " url="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, " videoId="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v4, " path="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ", response videoCodecFormat="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, ", after handle formatInfo="

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, ", videoFileTimeMills="

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, ", videoItemLimitTimeMills="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    move-wide/from16 v6, p1

    .line 197
    .line 198
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/o;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/o;

    .line 209
    .line 210
    sget-object v8, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 211
    .line 212
    invoke-virtual {v8}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string/jumbo v9, "sMobileQQ.peekAppRuntime()"

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v8, v1, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/o;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;I)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 226
    .line 227
    if-nez v3, :cond_7

    .line 228
    .line 229
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    :cond_7
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->N2()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->J2()J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-direct {v0, v3, v8, v4, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const/4 v4, 0x0

    .line 247
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->l(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->M2()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->q(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x1

    .line 258
    new-array v5, v5, [Ljava/lang/String;

    .line 259
    .line 260
    aput-object v2, v5, v4

    .line 261
    .line 262
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->o([Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$b;

    .line 266
    .line 267
    invoke-direct {v4, v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$b;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->r(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/e;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->J2()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    cmp-long v2, v4, v6

    .line 278
    .line 279
    if-lez v2, :cond_8

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->g()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->J2()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/d;->f(J)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->a()Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, v6, v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/b;->k(J)V

    .line 297
    .line 298
    .line 299
    :cond_8
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->o0(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_9
    :goto_1
    const/4 v8, 0x0

    .line 304
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->hashCode()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 309
    .line 310
    if-nez v3, :cond_a

    .line 311
    .line 312
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v3, v8

    .line 316
    :cond_a
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v9, "[handleGetPlayUrl] failed to get url, view="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, " err="

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, ","

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 368
    .line 369
    if-nez v1, :cond_b

    .line 370
    .line 371
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v6, v8

    .line 375
    goto :goto_2

    .line 376
    :cond_b
    move-object v6, v1

    .line 377
    :goto_2
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->K0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method private final Q(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    const-string/jumbo v1, "currentMsgItem"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->V2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[handleRichMediaUI] isSelfLocalSendMsg"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p1, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "[handleRichMediaUI] view="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " msgId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " fileInfo="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->trasferStatus:I

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    const-string/jumbo v5, ", downloadType="

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ", elementId="

    .line 80
    .line 81
    .line 82
    if-eq v3, v4, :cond_4

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    if-eq v3, v0, :cond_2

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 94
    .line 95
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 96
    .line 97
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 98
    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "[handleRichMediaUI] fail, view="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", msgId="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ", fileInfo="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 151
    .line 152
    const/4 v0, 0x2

    .line 153
    if-eq p1, v0, :cond_6

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 156
    .line 157
    if-nez p1, :cond_3

    .line 158
    .line 159
    const-string/jumbo p1, "statusView"

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    move-object v2, p1

    .line 167
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->z()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 176
    .line 177
    iget-wide v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 178
    .line 179
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileDownType:I

    .line 180
    .line 181
    iget-object v11, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v12, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, "[handleRichMediaUI] success, view="

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v0, ", path="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 232
    .line 233
    if-nez v0, :cond_5

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    move-object v2, v0

    .line 240
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$1;

    .line 241
    .line 242
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$1;-><init>(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;

    .line 246
    .line 247
    invoke-direct {v1, p1, p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$handleRichMediaUI$1$2;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->y0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    :goto_2
    return-void
.end method

.method private final S(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[handleThumb] thumb exists, load it from local"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-wide v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p2, v2

    .line 31
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "[handleThumb] start downloading thumb, msgId="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", elementId="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p1, v0, p2, v2}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->w2(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final T(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->p0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->F()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->M2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-string/jumbo v2, ", elementId="

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    iget-wide p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 42
    .line 43
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object p1, v3

    .line 49
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "[handleVideo] video path is empty, msgId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "AIOVideoViewer"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    const-string/jumbo p1, "statusView"

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v3

    .line 90
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorStatus;->Failed:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorStatus;

    .line 91
    .line 92
    const/4 p3, 0x2

    .line 93
    invoke-static {p1, p2, v3, p3, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->B(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorStatus;Ljava/lang/String;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->Y2()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    iget-wide p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 114
    .line 115
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "[downloadVideo] video file exists, just return. this="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, " msgId="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_7
    if-eqz p3, :cond_8

    .line 157
    .line 158
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_8
    sget-object p3, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/d;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/d$a;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/d$a;->a()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_9

    .line 169
    .line 170
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    sget-object p3, Lcom/tencent/qqnt/aio/predownload/video/strategy/g;->a:Lcom/tencent/qqnt/aio/predownload/video/strategy/g;

    .line 175
    .line 176
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;

    .line 177
    .line 178
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$e;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, p1, v1, v0}, Lcom/tencent/qqnt/aio/predownload/video/strategy/g;->c(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZLcom/tencent/qqnt/aio/predownload/video/strategy/a;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method

.method private final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "videoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->x(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final V()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const v2, 0x7f0611c0

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41400000    # 12.0f

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string/jumbo v6, "videoView"

    .line 13
    .line 14
    .line 15
    const/4 v7, -0x2

    .line 16
    const/high16 v8, 0x40e00000    # 7.0f

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const v9, 0x7f0a0386

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v9, v2}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->H:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->d:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v10, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/utils/p;->b(F)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 61
    .line 62
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/utils/p;->b(F)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 67
    .line 68
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/utils/p;->b(F)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    iput v11, v10, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 73
    .line 74
    iget-object v11, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 75
    .line 76
    if-nez v11, :cond_0

    .line 77
    .line 78
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v11, v5

    .line 82
    :cond_0
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const/4 v12, 0x5

    .line 87
    invoke-virtual {v10, v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 88
    .line 89
    .line 90
    iget-object v11, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 91
    .line 92
    if-nez v11, :cond_1

    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v11, v5

    .line 98
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v10, v1, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 103
    .line 104
    .line 105
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {v9, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 117
    .line 118
    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    const v9, 0x7f0a0385

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->d:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 146
    .line 147
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/utils/p;->b(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 155
    .line 156
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/utils/p;->b(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 161
    .line 162
    invoke-static {v8}, Lcom/tencent/mobileqq/aio/utils/p;->b(F)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 169
    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v5

    .line 176
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/4 v7, 0x7

    .line 181
    invoke-virtual {v3, v7, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 185
    .line 186
    if-nez v4, :cond_4

    .line 187
    .line 188
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_4
    move-object v5, v4

    .line 193
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v3, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    :cond_5
    return-void
.end method

.method private final W()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/d;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/d$a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final X(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->V2()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->T2()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v2, " msgId="

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "[isSendingVideo] send complete, view="

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->P2()Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    .line 76
    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "[isSendingVideo] is sending, set listener, view="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, " msgStatus="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v2, "AIOVideoViewer"

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->d:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Landroid/widget/RelativeLayout;Z)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f;

    .line 129
    .line 130
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->T(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZLcom/tencent/mobileqq/aio/msglist/holder/component/video/z;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    return p1

    .line 135
    :cond_2
    :goto_0
    return v1
.end method

.method private final Y(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "videoView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->p()Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 27
    .line 28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f0a421a

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v1, p1

    .line 62
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->p()Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 67
    .line 68
    .line 69
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->F:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {v3, p1}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, "obtain().apply {\n       \u2026undDrawable\n            }"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/s;

    .line 89
    .line 90
    invoke-direct {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/s;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->loadPic(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final Z(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->F0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AIOVideoViewer"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->A0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AIOVideoViewer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->J0(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "buffering_end"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/video/a;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Z(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "buffering_start"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/video/a;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "currentMsgItem"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->T2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    move-object v1, v0

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->J(J)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->r(J)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I0()V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f0()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 4
    .line 5
    const-string/jumbo v2, "currentMsgItem"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v3

    .line 15
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/c;->a(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->V2()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v4, "AIOVideoViewer"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_7

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v3

    .line 45
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->T2()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_7

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, v3

    .line 59
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 64
    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v6, v3

    .line 71
    :cond_4
    invoke-virtual {v6}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->S()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, "[onClickVideoView], is sending or send fail, do nothing msgId="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, ", status="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move-object v3, v0

    .line 114
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->U2()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    return-void

    .line 121
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const v2, 0x7f1271ff

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x2c

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/mobileqq/aio/utils/p;->c(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 150
    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v1, v3

    .line 157
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 162
    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v3

    .line 169
    :cond_9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->S()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    new-instance v8, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v9, "[onClickVideoView], handle video msgId="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, " status="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 204
    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v1, v3

    .line 211
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-direct {p0, v1, v0, v4, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->T(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->f:Lkotlin/jvm/functions/Function4;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 223
    .line 224
    if-nez v4, :cond_b

    .line 225
    .line 226
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v3

    .line 230
    :cond_b
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 231
    .line 232
    if-nez v2, :cond_c

    .line 233
    .line 234
    const-string/jumbo v2, "videoView"

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_c
    move-object v3, v2

    .line 242
    :goto_1
    const-wide/16 v5, 0x0

    .line 243
    .line 244
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v0, v1, v4, v3, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final h0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "first_frame_rendered"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/video/a;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 12
    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string/jumbo v3, "currentMsgItem"

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 28
    .line 29
    if-nez v4, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v1

    .line 35
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->filePath:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v5, "currentMsgItem.videoElement.filePath"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 48
    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, v5

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->sourceVideoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string/jumbo v6, "0"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v7, "0"

    .line 70
    .line 71
    .line 72
    move-object v3, v0

    .line 73
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqnt/aio/video/a;->j(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/aio/video/a$b;

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/video/a;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/video/a;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method private final j0(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "videoView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 18
    .line 19
    const-string/jumbo v3, "currentMsgItem"

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v2, v1

    .line 28
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->J:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "[onPlayError] msgId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, " code="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " msg="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "AIOVideoViewer"

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const v0, 0xd5ca79

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "statusView"

    .line 104
    .line 105
    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move-object v1, p1

    .line 117
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorStatus;->Expired:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorStatus;

    .line 118
    .line 119
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->A(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorStatus;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-object v1, p1

    .line 132
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->D()V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    const-string/jumbo p2, "error"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/video/a;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "videoView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "currentMsgItem"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->K:Z

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method private final l0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "videoView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "currentMsgItem"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->K:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->r0()V

    .line 57
    .line 58
    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->K:Z

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->J:I

    .line 63
    .line 64
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->O(ILjava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "videoView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setVideoViewVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "statusView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, v0

    .line 29
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->i()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->u0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method private final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "video_prepare"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/video/a;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "currentMsgItem"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "playVideo msgId="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", isVideoViewLive: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "statusView"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->i()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->u0()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 69
    .line 70
    const-string/jumbo v0, "videoView"

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v1

    .line 79
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->W()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "playVideo, but is not enter aio, do not play"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v1, p1

    .line 110
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->y()V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->Y2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->J2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->q0(Ljava/lang/String;J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(Ljava/lang/String;J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    const-string/jumbo v1, "currentMsgItem"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-string/jumbo v0, " msgId="

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-string/jumbo v6, "videoView"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    :cond_1
    invoke-virtual {v7}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->sourceVideoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "[playVideo] video path is empty, this="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, " sourceVideoCodecFormat="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v2, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 90
    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v2

    .line 97
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object v2, p1

    .line 111
    :goto_0
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->A(Z)V

    .line 112
    .line 113
    .line 114
    return v5

    .line 115
    :cond_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/4 v8, 0x1

    .line 120
    if-lez v7, :cond_5

    .line 121
    .line 122
    move v5, v8

    .line 123
    :cond_5
    if-eqz v5, :cond_7

    .line 124
    .line 125
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 138
    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move-object v2, p1

    .line 146
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->x0(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V

    .line 147
    .line 148
    .line 149
    return v8

    .line 150
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    iget-object v9, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 161
    .line 162
    if-nez v9, :cond_8

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v9, v2

    .line 168
    :cond_8
    invoke-virtual {v9}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->sourceVideoCodecFormat:Lcom/tencent/qqnt/kernel/nativeinterface/VideoCodecFormatType;

    .line 173
    .line 174
    new-instance v10, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v11, "[playVideo] switch video, this="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, " path="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "->"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, " videoCodecFormat="

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 229
    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v0, v2

    .line 236
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->N2()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I(Ljava/lang/String;Ljava/lang/String;J)Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 247
    .line 248
    if-nez p1, :cond_a

    .line 249
    .line 250
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object p1, v2

    .line 254
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C:Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/c;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 260
    .line 261
    if-nez p1, :cond_b

    .line 262
    .line 263
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_b
    move-object v2, p1

    .line 268
    :goto_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->v0(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V

    .line 269
    .line 270
    .line 271
    return v8
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "nt_platform"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "Android"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "nt_app"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "MobileQQ"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqnt/util/b;->getReportVersionName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "AppSettingUtil.reportVersionName"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "nt_app_version"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "nt_module"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "nt_rich"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 52
    .line 53
    const-string/jumbo v2, "currentMsgItem"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v3

    .line 63
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x2

    .line 69
    if-ne v1, v5, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "GroupVideo"

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->q0()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ne v1, v4, :cond_3

    .line 88
    .line 89
    const-string/jumbo v1, "C2CVideo"

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string/jumbo v1, "Unkonw"

    .line 94
    .line 95
    .line 96
    :goto_0
    const-string/jumbo v6, "nt_rich_biz_type"

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "nt_rich_transfer_type"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "PlayOnline"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "nt_rich_down_thumb_type"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "Ori"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v3

    .line 128
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->I2()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->busiType:I

    .line 133
    .line 134
    if-nez v1, :cond_5

    .line 135
    .line 136
    const-string/jumbo v1, "1"

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const-string/jumbo v1, "0"

    .line 141
    .line 142
    .line 143
    :goto_1
    const-string/jumbo v2, "nt_rich_is_long_video"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->J:I

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo v2, "nt_rich_err_code"

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/ap;->a:Lcom/tencent/mobileqq/aio/utils/ap;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/utils/ap;->a()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eq v1, v4, :cond_a

    .line 168
    .line 169
    if-eq v1, v5, :cond_9

    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    if-eq v1, v2, :cond_8

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    if-eq v1, v2, :cond_7

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    if-eq v1, v2, :cond_6

    .line 179
    .line 180
    const-string/jumbo v1, "Unreach"

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const-string/jumbo v1, "5G"

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    const-string/jumbo v1, "4G"

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const-string/jumbo v1, "3G"

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    const-string/jumbo v1, "2G"

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_a
    const-string/jumbo v1, "WiFi"

    .line 201
    .line 202
    .line 203
    :goto_2
    const-string/jumbo v2, "nt_rich_net_status"

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "nt_rich_scene"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "AIO"

    .line 213
    .line 214
    .line 215
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->i:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 219
    .line 220
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const/4 v6, 0x0

    .line 225
    new-instance v7, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$reportVideoPlayEnd$1;

    .line 226
    .line 227
    invoke-direct {v7, v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$reportVideoPlayEnd$1;-><init>(Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x2

    .line 231
    const/4 v9, 0x0

    .line 232
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "currentMsgItem"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->V2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager$a;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    const/4 v2, 0x1

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->N:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$f;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoSendingManager;->T(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;ZLcom/tencent/mobileqq/aio/msglist/holder/component/video/z;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

    .line 51
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v1, v4

    .line 64
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->w()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/k;->j(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->j0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->U()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "statusView"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->w()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->u0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->I:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v0(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->A(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->y()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/pad/c;->g(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "106297"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->P:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;->b()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "videoView"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->t()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$a;->a()V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->N0(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->x(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isInPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    move v1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "currentMsgItem"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "resumePlayingVideo isInPlaying: msgId="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;->isPaused()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v0, v2

    .line 74
    :goto_1
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->u()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->v0(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->p0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final y0(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->i:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-instance v9, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$runAsyncTask$1;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    move-object v3, v9

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p1

    .line 14
    move-object v6, p0

    .line 15
    move-object v7, p3

    .line 16
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$runAsyncTask$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->q0(Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final z0(Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/r;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "videoView"

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setMute(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final E(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "msgItem"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->i()Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->t0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/video/a;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 45
    .line 46
    const-string/jumbo v2, "reset ui"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/qqnt/aio/video/a;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/qqnt/aio/video/a;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->L:Lcom/tencent/qqnt/aio/video/a;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->X(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->C0(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Z)Z

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-direct {p0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->q0(Ljava/lang/String;J)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->d:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G(Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;Landroid/widget/RelativeLayout;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->E:Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 94
    .line 95
    const-string/jumbo v0, "bind"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final N()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "videoView"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    return-object v1
.end method

.method public final N0(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "videoView"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, p1

    .line 31
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->t()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const-string/jumbo p1, "currentMsgItem"

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v1

    .line 46
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v1

    .line 58
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->s()Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "updateVideoPlayState msgId="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, " playState="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, ", isVideoViewLive="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->H0()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->i:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 110
    .line 111
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v4, 0x0

    .line 116
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$updateVideoPlayState$1;

    .line 117
    .line 118
    invoke-direct {v5, p0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer$updateVideoPlayState$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    const/4 v6, 0x2

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public final P(Lcom/tencent/mobileqq/aio/msglist/payload/a$aw;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/payload/a$aw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "payload"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$aw;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->Q(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final R(Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "payload"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "currentMsgItem"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v1

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->S()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "[updateMsgSendStatus] msgId="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, " status="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "->"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v3, "AIOVideoViewer"

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v1, v0

    .line 106
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/payload/a$ay;->a()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;->f3(I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M0()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final g0(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "configuration"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "onConfigurationChanged"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->w0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/qqnt/aio/ConfigurationChangedEvent;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "currentMsgItem"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v1

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "[onDestroy] msgId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->a0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 62
    .line 63
    const-string/jumbo v3, "videoView"

    .line 64
    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :cond_2
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->setMuteClickCallback(Lcom/tencent/mobileqq/qqnt/videoplay/api/param/a;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v2, v1

    .line 83
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 87
    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v1

    .line 94
    :cond_4
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->A(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v0, v1

    .line 105
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->n()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    check-cast v0, Landroid/view/ViewGroup;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    move-object v0, v1

    .line 128
    :goto_0
    if-eqz v0, :cond_9

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 131
    .line 132
    if-nez v2, :cond_8

    .line 133
    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v1

    .line 138
    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->G:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;

    .line 149
    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    const-string/jumbo v0, "statusView"

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_a
    move-object v1, v0

    .line 160
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/n;->n()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p1, Lcom/tencent/qqnt/aio/ConfigurationChangedEvent;

    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->M:Z

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->m:Lcom/tencent/mobileqq/aio/msg/ShortVideoMsgItem;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "currentMsgItem"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "[onReceiveEvent] msgId="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " pausePlay()"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->b0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 69
    .line 70
    const-string/jumbo v1, "videoView"

    .line 71
    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->t()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/AIOVideoViewer;->D:Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v0, p1

    .line 91
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqnt/videoplay/api/component/BaseVideoView;->p()Landroid/widget/ImageView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method
