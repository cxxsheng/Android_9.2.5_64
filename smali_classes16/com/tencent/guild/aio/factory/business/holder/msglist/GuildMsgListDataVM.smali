.class public final Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;
.super Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;,
        Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper<",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\n*\u0006\u009a\u0001\u009e\u0001\u00a8\u0001\u0018\u0000 \u00ae\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0005\u00af\u0001\u0016\u00b0\u0001B\u001d\u0012\u0008\u0008\u0002\u0010r\u001a\u00020o\u0012\u0008\u0008\u0002\u0010u\u001a\u00020s\u00a2\u0006\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0007J\u0006\u0010\u000b\u001a\u00020\nJ\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0007H\u0016J\u0006\u0010\u0014\u001a\u00020\u0007J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0017\u001a\u00020\u0003H\u0016J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u0012\u0010 \u001a\u00020\u00072\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020#H\u0002J\u0008\u0010%\u001a\u00020\u0007H\u0002J\u001a\u0010*\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020&2\u0008\u0010)\u001a\u0004\u0018\u00010(H\u0002J\u0008\u0010+\u001a\u00020\u0007H\u0002J\u0008\u0010,\u001a\u00020\u0007H\u0002J\u0008\u0010-\u001a\u00020\u0007H\u0002J\u0008\u0010.\u001a\u00020\u0007H\u0002J\u0008\u0010/\u001a\u00020\u0007H\u0002J\u0010\u00102\u001a\u00020!2\u0006\u00101\u001a\u000200H\u0002J\u0008\u00103\u001a\u00020\u0007H\u0002J\u0016\u00106\u001a\u00020\u00072\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020004H\u0002J\u0010\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u000207H\u0002J\u0010\u0010:\u001a\u00020\u00072\u0006\u00108\u001a\u000207H\u0002J\u0010\u0010;\u001a\u00020\u00072\u0006\u00108\u001a\u000207H\u0002J\u0010\u0010<\u001a\u00020\u00072\u0006\u00108\u001a\u000207H\u0002J\u0010\u0010?\u001a\u00020\u00072\u0006\u0010>\u001a\u00020=H\u0002J\u0010\u0010B\u001a\u00020\u00072\u0006\u0010A\u001a\u00020@H\u0002J\u0010\u0010D\u001a\u00020C2\u0006\u0010>\u001a\u00020=H\u0002J\u0010\u0010G\u001a\u00020\u00072\u0006\u0010F\u001a\u00020EH\u0002J\u0008\u0010H\u001a\u00020CH\u0002J\u0008\u0010I\u001a\u00020CH\u0002J\u0008\u0010J\u001a\u00020CH\u0002J\u0010\u0010M\u001a\u00020\u00072\u0006\u0010L\u001a\u00020KH\u0002J\u0010\u0010N\u001a\u00020\u00072\u0006\u0010L\u001a\u00020KH\u0002J\u0008\u0010O\u001a\u00020\u0007H\u0002J\u0010\u0010Q\u001a\u00020\u00072\u0006\u0010F\u001a\u00020PH\u0002J\u0018\u0010U\u001a\u00020\u00072\u0006\u0010S\u001a\u00020R2\u0006\u0010T\u001a\u00020&H\u0002J\u001a\u0010X\u001a\u00020\u00072\u0006\u00101\u001a\u00020V2\u0008\u0010W\u001a\u0004\u0018\u00010(H\u0002J\u0012\u0010Z\u001a\u00020!2\u0008\u0010Y\u001a\u0004\u0018\u00010VH\u0002J\u0010\u0010[\u001a\u00020!2\u0006\u00101\u001a\u000200H\u0002J\u0010\u0010\\\u001a\u00020\u00072\u0006\u0010A\u001a\u00020@H\u0002J\u0018\u0010^\u001a\n\u0012\u0004\u0012\u00020@\u0018\u00010]2\u0006\u0010A\u001a\u00020@H\u0002J\"\u0010b\u001a\u00020\u00072\u0008\u0008\u0002\u0010_\u001a\u00020!2\u000e\u0008\u0002\u0010a\u001a\u0008\u0012\u0004\u0012\u00020`04H\u0002J$\u0010f\u001a\u00020\u00072\u0006\u0010c\u001a\u00020\u001b2\u0008\u0010d\u001a\u0004\u0018\u00010V2\u0008\u0010e\u001a\u0004\u0018\u00010VH\u0002J\u0012\u0010h\u001a\u00020\u00072\u0008\u0008\u0002\u0010g\u001a\u00020!H\u0002J\u0010\u0010j\u001a\u00020\u00072\u0006\u0010i\u001a\u00020&H\u0002J\u0010\u0010l\u001a\u00020\u00072\u0006\u0010k\u001a\u00020&H\u0002J\u0008\u0010n\u001a\u00020mH\u0002R\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0014\u0010u\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010tR\u0018\u0010x\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010z\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010wR\u0014\u0010~\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0015\u0010\u0080\u0001\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u007fR\u0019\u0010\u0083\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R)\u0010\u0088\u0001\u001a\u0014\u0012\u0004\u0012\u00020R0\u0084\u0001j\t\u0012\u0004\u0012\u00020R`\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001b\u0010\u008b\u0001\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001b\u0010\u008d\u0001\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008a\u0001R\u0019\u0010\u008f\u0001\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u0082\u0001R\u001e\u0010\u0093\u0001\u001a\t\u0012\u0004\u0012\u00020R0\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0019\u0010\u0095\u0001\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0086\u0001R\u0018\u0010\u0099\u0001\u001a\u00030\u0096\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009a\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u009e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R-\u0010\u00a5\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0005\u0012\u00030\u009a\u00010\u00a2\u00010]8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R-\u0010\u00a7\u0001\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u001b\u0012\u0005\u0012\u00030\u009e\u00010\u00a2\u00010]8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a4\u0001R\u0018\u0010\u00ab\u0001\u001a\u00030\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;",
        "Lzs/b;",
        "Lcom/tencent/aio/base/mvi/part/MsgListUiState;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "onResume",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;",
        "b0",
        "onDestroy",
        "intent",
        "p",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;",
        "H",
        "Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;",
        "q",
        "x",
        "X0",
        "state",
        "b",
        "implState",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;",
        "Y",
        "l0",
        "",
        "tag",
        "g0",
        "Landroid/os/Bundle;",
        "extra",
        "V0",
        "",
        "H0",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;",
        "z0",
        "A0",
        "",
        "position",
        "Landroid/view/View;",
        "itemView",
        "p0",
        "G0",
        "h0",
        "o0",
        "e0",
        "C0",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItem",
        "I0",
        "O0",
        "",
        "msgItems",
        "Q0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "fileInfo",
        "L0",
        "J0",
        "K0",
        "y0",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "A",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "w0",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;",
        "event",
        "j0",
        "k0",
        "m0",
        "n0",
        "Le22/i;",
        "notifyData",
        "r0",
        "v0",
        "u0",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;",
        "s0",
        "",
        "msgId",
        "msgStatus",
        "x0",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "clickedView",
        "W0",
        "msg",
        "D0",
        "E0",
        "F0",
        "",
        "i0",
        "forceUpdate",
        "",
        "payloads",
        "M0",
        "source",
        "aioTopMsg",
        "aioBottomMsg",
        "d0",
        "force",
        "Y0",
        "height",
        "q0",
        "topMargin",
        "t0",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "c0",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;",
        "C",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;",
        "repoProvider",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;",
        "extraParamProvider",
        "E",
        "Lcom/tencent/aio/data/msglist/a;",
        "topAIOMsg",
        "F",
        "bottomAIOMsg",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "G",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "eventReceiver",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gpsObserver",
        "I",
        "Z",
        "handleFirstPageDelayed",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "J",
        "Ljava/util/HashSet;",
        "pendingHighLightMsgSeqSet",
        "K",
        "Ljava/lang/Long;",
        "lastLogDisplayMsgSeqFirstSeq",
        "L",
        "lastLogAioFirstRecMsgSeq",
        "M",
        "hasGetChannelEventFlow",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "N",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "visibleIds",
        "P",
        "mNewMsgLineSeq",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;",
        "Q",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;",
        "scrollDispatcher",
        "com/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$f",
        "R",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$f;",
        "mAction",
        "com/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$g",
        "S",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$g;",
        "mActionR",
        "Lkotlin/Pair;",
        "T",
        "Ljava/util/List;",
        "messageList",
        "U",
        "messageRList",
        "com/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h",
        "V",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h;",
        "onThemeChanged",
        "<init>",
        "(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;)V",
        "W",
        "a",
        "c",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final W:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/aio/data/msglist/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Z

.field private final J:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field private final N:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:J

.field private final Q:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->W:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;)V
    .locals 11
    .param p1    # Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "repoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extraParamProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->C:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;

    .line 7
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->D:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;

    .line 8
    new-instance p1, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;-><init>(Lcom/tencent/guild/aio/util/flowbus/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->G:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 9
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->c0()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 10
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->J:Ljava/util/HashSet;

    const-wide/16 p1, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->K:Ljava/lang/Long;

    .line 12
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->L:Ljava/lang/Long;

    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->N:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/high16 p1, -0x8000000000000000L

    .line 14
    iput-wide p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P:J

    .line 15
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;

    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Q:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;

    .line 16
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$f;

    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$f;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->R:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$f;

    .line 17
    new-instance p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$g;

    invoke-direct {p2, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$g;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->S:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$g;

    const/16 v1, 0xe

    new-array v1, v1, [Lkotlin/Pair;

    .line 18
    new-instance v2, Lkotlin/Pair;

    const-class v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 19
    new-instance v2, Lkotlin/Pair;

    const-class v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    const-class v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    .line 21
    new-instance v2, Lkotlin/Pair;

    const-class v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListTopMarginUpdateEvent;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x3

    aput-object v2, v1, v5

    .line 22
    new-instance v2, Lkotlin/Pair;

    const-class v6, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v2, v1, v6

    .line 23
    new-instance v2, Lkotlin/Pair;

    const-class v7, Lcom/tencent/guild/aio/toptip/AIOTopHeightChangedEvent;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    aput-object v2, v1, v7

    .line 24
    new-instance v2, Lkotlin/Pair;

    const-class v8, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NavigateToDeletedMsgEvent;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    aput-object v2, v1, v8

    .line 25
    new-instance v2, Lkotlin/Pair;

    const-class v9, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    aput-object v2, v1, v9

    .line 26
    new-instance v2, Lkotlin/Pair;

    const-class v10, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8

    aput-object v2, v1, v10

    .line 27
    new-instance v2, Lkotlin/Pair;

    const-class v10, Lcom/tencent/guild/aio/halfpop/menu/GuildMsgResendStatusIntent;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x9

    aput-object v2, v1, v10

    .line 28
    new-instance v2, Lkotlin/Pair;

    const-class v10, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$CancelSendVideoMsg;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xa

    aput-object v2, v1, v10

    .line 29
    new-instance v2, Lkotlin/Pair;

    const-class v10, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$HandleFirstPageDelayed;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xb

    aput-object v2, v1, v10

    .line 30
    new-instance v2, Lkotlin/Pair;

    const-class v10, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xc

    aput-object v2, v1, v10

    .line 31
    new-instance v2, Lkotlin/Pair;

    const-class v10, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$LoadFirstPageFinEvent;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v2, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0xd

    aput-object v2, v1, p1

    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->T:Ljava/util/List;

    new-array p1, v9, [Lkotlin/Pair;

    .line 33
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NewMsgLineMsgGet;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v3

    .line 34
    new-instance v1, Lkotlin/Pair;

    const-class v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    .line 35
    new-instance v0, Lkotlin/Pair;

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p1, v4

    .line 36
    new-instance v0, Lkotlin/Pair;

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIORichMediaMsgListEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p1, v5

    .line 37
    new-instance v0, Lkotlin/Pair;

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLastMsgPosEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p1, v6

    .line 38
    new-instance v0, Lkotlin/Pair;

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOExtremalMsgEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p1, v7

    .line 39
    new-instance v0, Lkotlin/Pair;

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetSkeletonState;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, p1, v8

    .line 40
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->U:Ljava/util/List;

    .line 41
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h;

    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->V:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 2
    sget-object p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->W:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;

    invoke-static {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;->d(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;)Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 3
    sget-object p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->W:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;

    invoke-static {p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;->c(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$b;)Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;

    move-result-object p2

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;)V

    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-static {p0, v2, v1, p1, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->N0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;ZLjava/util/List;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;->a()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v2, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->M0(ZLjava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildInputBarHeightChangEvent;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->q0(I)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/toptip/AIOTopHeightChangedEvent;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    check-cast p1, Lcom/tencent/guild/aio/toptip/AIOTopHeightChangedEvent;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/guild/aio/toptip/AIOTopHeightChangedEvent;->a()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->t0(I)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->s0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListTopMarginUpdateEvent;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListTopMarginUpdateEvent;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListTopMarginUpdateEvent;->a()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->t0(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_5
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$NavigateToDeletedMsgEvent;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->u0()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->j0(Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;

    .line 103
    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->w0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;->a()Le22/i;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->r0(Le22/i;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_9
    instance-of v0, p1, Lcom/tencent/guild/aio/halfpop/menu/GuildMsgResendStatusIntent;

    .line 131
    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    check-cast p1, Lcom/tencent/guild/aio/halfpop/menu/GuildMsgResendStatusIntent;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/guild/aio/halfpop/menu/GuildMsgResendStatusIntent;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->x0(JI)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$CancelSendVideoMsg;

    .line 145
    .line 146
    if-eqz v0, :cond_b

    .line 147
    .line 148
    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$CancelSendVideoMsg;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$CancelSendVideoMsg;->a()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    const/4 p1, 0x0

    .line 155
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->x0(JI)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_b
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$HandleFirstPageDelayed;

    .line 160
    .line 161
    if-eqz v0, :cond_c

    .line 162
    .line 163
    iput-boolean v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->I:Z

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_c
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$LoadFirstPageFinEvent;

    .line 167
    .line 168
    if-eqz p1, :cond_d

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v4, 0x0

    .line 179
    new-instance v5, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$handleAction$1;

    .line 180
    .line 181
    invoke-direct {v5, p0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$handleAction$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x2

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 187
    .line 188
    .line 189
    :cond_d
    :goto_0
    return-void
.end method

.method private final A0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "mContext.aioParam"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi;->canEnableKeyboard(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;

    .line 110
    .line 111
    const-string/jumbo v2, "GuildMsgListDataVM"

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method private final C0()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/guild/aio/msglist/highlight/HighLightUnreadAtMsgState;

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P:J

    .line 25
    .line 26
    const-string/jumbo v4, "selfTid"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/guild/aio/msglist/highlight/HighLightUnreadAtMsgState;-><init>(JLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOTopMsgEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$d;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->E:Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$d;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOBottomMsgEvent;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->F:Lcom/tencent/aio/data/msglist/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$a;-><init>(Lcom/tencent/aio/data/msglist/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIOExtremalMsgEvent;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->k0()Lcom/tencent/mvi/base/route/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIORichMediaMsgListEvent;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$c;

    .line 49
    .line 50
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIORichMediaMsgListEvent;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetAIORichMediaMsgListEvent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->i0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$c;-><init>(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLastMsgPosEvent;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->m0()Lcom/tencent/mvi/base/route/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetSkeletonState;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->n0()Lcom/tencent/mvi/base/route/k;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    sget-object p1, Log0/b;->a:Log0/b;

    .line 84
    .line 85
    :goto_0
    return-object p1
.end method

.method private final D0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lok0/d;->i(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    return v0
.end method

.method private final E0(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isMixMsg()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private final F0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->S(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqnt/msg/MsgExtKt;->V(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v2, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v1 .. v9}, Lhg0/c;->c(Landroid/app/Activity;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLjava/lang/Long;Lcom/tencent/aio/api/runtime/a;IILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final G0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    instance-of v0, v0, Lcom/tencent/guild/aio/msglist/welcome/GuildWelcomeMsgItem;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "loadPrePageIfNeed, disable = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "GuildMsgListDataVM"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->X0()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->x()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final H0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/guild/aio/factory/a;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method private final I0(Lcom/tencent/aio/data/msglist/a;)Z
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/guild/api/data/msglist/a;->b(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "mContext.aioParam"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v1, v2}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    const-wide/16 v2, 0x1

    .line 80
    .line 81
    cmp-long p1, v0, v2

    .line 82
    .line 83
    if-lez p1, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 p1, 0x0

    .line 88
    :goto_0
    return p1
.end method

.method private final J0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRichMediaDownloadComplete fileInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildMsgListDataVM"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->y0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic K(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRichMediaDownloadProgressUpdate fileInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildMsgListDataVM"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->y0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic L(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->f0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;ILjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRichMediaUploadComplete fileInfo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildMsgListDataVM"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->y0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->g0(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M0(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Y0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->L:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;ZLjava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->M0(ZLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic O(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->K:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method private final O0()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 2
    .line 3
    invoke-static {v0}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/e;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v1, v2, v3, v2}, Lxs/a$a;->b(Lxs/a;Ljava/lang/Runnable;Lkotlinx/coroutines/CoroutineScope;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic P(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static final P0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Q0(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->X0()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public static final synthetic Q(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Q0(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v5, v2, 0x1

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast v4, Lcom/tencent/aio/data/msglist/a;

    .line 29
    .line 30
    instance-of v6, v4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move-object v6, v4

    .line 35
    check-cast v6, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    :goto_1
    if-nez v6, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "guild_first_unread_msg_seq_json_key"

    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->I0(Lcom/tencent/aio/data/msglist/a;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->cloneNewInstance()Lcom/tencent/aio/data/msglist/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 64
    .line 65
    const-string/jumbo v4, "1"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v8, v4}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->setIsNeedCombine(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->setIsLastMsgNeedCombine(Z)V

    .line 75
    .line 76
    .line 77
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "setFirstUnreadExt by refreshNewMsgLine "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string/jumbo v7, "GuildMsgListDataVM"

    .line 106
    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    invoke-interface {v4, v7, v8, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move v3, v8

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const-string/jumbo v9, "0"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8, v9}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getExtInfoFromExtStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/tencent/aio/data/msglist/a;->cloneNewInstance()Lcom/tencent/aio/data/msglist/a;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v4, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 138
    .line 139
    invoke-virtual {v4, v8, v9}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_2
    move v2, v5

    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public static final synthetic R(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final synthetic R0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->J0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic S(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->j0(Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic S0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->K0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic T(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->R0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final synthetic T0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->L0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final synthetic U(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->S0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->T0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final V0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic W(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->L:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method private final W0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "showMarketFacePreview"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GuildMsgListDataVM"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lok0/d;->a(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "showEmoPreview==="

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    move v10, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    move v10, v0

    .line 53
    :goto_0
    const-class v0, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "mContext.aioParam"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    move-object v4, p2

    .line 104
    invoke-interface/range {v3 .. v10}, Lcom/tencent/guild/api/emoji/IGuildEmoPreviewApi;->showEmoPreview(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;JLjava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public static final synthetic X(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->K:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method private final Y0(Z)V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->w(I)I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x10

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v1, v0

    .line 28
    move v3, p1

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;-><init>(Ljava/util/Collection;ZLcom/tencent/aio/data/msglist/a;ILandroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final c0()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$d;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final d0(Ljava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 3

    .line 1
    iput-object p2, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->E:Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->F:Lcom/tencent/aio/data/msglist/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2, p3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListScrollEvent;-><init>(Ljava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final e0()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/ci;->b(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProSession;->getGProGuildMsgService()Lyp2/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/guild/api/msg/service/l;->d(Lcom/tencent/aio/data/AIOSession;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/d;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/d;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lyp2/c;->getFirstUnreadCommonMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static final f0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;ILjava/lang/String;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "fetchNewMsgLineSeq: ret:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " err:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, " v:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo v0, "GuildMsgListDataVM"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-wide/16 p3, 0x0

    .line 54
    .line 55
    :goto_0
    iput-wide p3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->P:J

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->O0()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->C0()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final g0(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a(Lcom/tencent/aio/api/runtime/a;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->M:Z

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "getChannelEventFlow TAG:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string/jumbo v0, "GuildMsgListDataVM"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final h0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLatestDbMsgsEvent;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLatestDbMsgsEvent;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final i0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/guild/api/channel/IGuildChannelApi;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->channelId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "msgRecord.channelId"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "msgRecord.guildId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->isSelfGuest(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v4, v3, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->c(Lcom/tencent/aio/data/msglist/a;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 93
    .line 94
    instance-of v3, v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v2, v0

    .line 102
    :goto_2
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move-object v2, v0

    .line 110
    :goto_3
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    return-object p1

    .line 117
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Iterable;

    .line 122
    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v3, v2

    .line 143
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 144
    .line 145
    sget-object v4, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/j;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    invoke-virtual {v4, v3, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/j;->c(Lcom/tencent/aio/data/msglist/a;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_9
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 178
    .line 179
    instance-of v3, v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    move-object v2, v0

    .line 187
    :goto_6
    if-eqz v2, :cond_b

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    goto :goto_7

    .line 194
    :cond_b
    move-object v2, v0

    .line 195
    :goto_7
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_c
    return-object p1
.end method

.method private final j0(Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "handleBeforeNavigateToMsg | eventSourceTag="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", msgSeq="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "GuildMsgListDataVM"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->J:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/highlight/BeforeNavigateToMsgEvent;->a()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final k0()Lcom/tencent/mvi/base/route/k;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$a;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/k$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "aio_top_msg"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "aio_bottom_msg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/aio/data/msglist/a;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v4, v3

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v5, v3

    .line 66
    :goto_1
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v6, v3

    .line 78
    :goto_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "handleGetAIOLatestAndBottomMsgResult, bottomMsg seq = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, ", id = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, ", latestMsg seq = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string/jumbo v4, "GuildMsgListDataVM"

    .line 131
    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;

    .line 138
    .line 139
    invoke-direct {v3, v1, v0, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$b;-><init>(Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;Lcom/tencent/aio/data/msglist/a;)V

    .line 140
    .line 141
    .line 142
    return-object v3
.end method

.method private final l0(Lcom/tencent/aio/api/runtime/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Lcom/tencent/guild/aio/factory/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, "otherFactory"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->g0(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLoadFirstPageFin;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GetLoadFirstPageFin;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    instance-of v3, v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$e;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    check-cast v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$e;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v4

    .line 57
    :goto_0
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$e;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v2, 0x1

    .line 65
    :goto_1
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x0

    .line 76
    new-instance v8, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$handleGetChannelEventFlow$1;

    .line 77
    .line 78
    invoke-direct {v8, v0, v1, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$handleGetChannelEventFlow$1;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/aio/api/runtime/a;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x2

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const/4 v13, 0x0

    .line 96
    new-instance v14, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$handleGetChannelEventFlow$2;

    .line 97
    .line 98
    invoke-direct {v14, v0, v1, v4}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$handleGetChannelEventFlow$2;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lcom/tencent/aio/api/runtime/a;Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
.end method

.method private final m0()Lcom/tencent/mvi/base/route/k;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "left"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v4, "right"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const-string/jumbo v5, "top"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v5, "bottom"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v3, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$f;

    .line 66
    .line 67
    new-instance v5, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {v5, v1, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v5}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$f;-><init>(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-object v3
.end method

.method private final n0()Lcom/tencent/mvi/base/route/k;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/k$c;->a:Lcom/tencent/guild/aio/factory/business/holder/msglist/k$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "is_skeleton_showing"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "handleGetSkeletonState, isShowing "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", isDisplayListEmpty: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "GuildMsgListDataVM"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$g;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/i$g;-><init>(ZZ)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method private final o0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string/jumbo v4, "GuildMsgListDataVM"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final p0(ILandroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-le v1, p1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/aio/data/msglist/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget-object v3, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->J:Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "handleHighLightViewHolder|msgSeq="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "GuildMsgListDataVM"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v0, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    new-instance v7, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    move-object v3, v0

    .line 91
    move v4, p1

    .line 92
    move-object v8, p2

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/tencent/guild/aio/msglist/highlight/HighLightViewHolderUIState;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILandroid/os/Bundle;Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->J:Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method private final q0(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildInputBarHeightChangeDataState;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final r0(Le22/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->v0(Le22/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;->b()Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getViewType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "handleMsgBubbleClick type="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "GuildMsgListDataVM"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->E0(Lcom/tencent/aio/data/msglist/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->F0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    instance-of v1, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    move-object v1, v0

    .line 61
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v1, 0x0

    .line 65
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->D0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgItemContentViewClickEvent;->a()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->W0(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method private final t0(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgListTopMarginChangeState;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final u0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f1218ac

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/qqui/g;->c(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final v0(Le22/i;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Le22/i;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Le22/i;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Le22/i;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Le22/i;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Le22/i;->d()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Le22/i;->a()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v2, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->e0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private final w0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v1, 0x1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    iget-wide v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 46
    .line 47
    cmp-long v3, v3, v5

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;

    .line 52
    .line 53
    invoke-direct {p1, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListViewState$GuildMsgItemChangedState;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    return-void
.end method

.method private final x0(JI)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_5

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    cmp-long v7, v7, p1

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    instance-of v3, v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move-object v3, v5

    .line 57
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v3, v2

    .line 61
    :goto_2
    if-nez v3, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    check-cast v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5, p3}, Lok0/e;->a(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v3, v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->cloneNewInstanceWithMsgRecord(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lcom/tencent/aio/data/msglist/a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 85
    .line 86
    invoke-interface {v0, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    :cond_4
    move v4, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Q0(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->X0()V

    .line 98
    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method private final y0(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_5

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v6, v4, 0x1

    .line 36
    .line 37
    if-gez v4, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 40
    .line 41
    .line 42
    :cond_1
    check-cast v5, Lcom/tencent/aio/data/msglist/a;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    iget-wide v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 49
    .line 50
    cmp-long v7, v7, v9

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    instance-of v3, v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    check-cast v5, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v5, v2

    .line 62
    :goto_2
    if-nez v5, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v5}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->cloneNewInstance()Lcom/tencent/aio/data/msglist/a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v5, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->setFileTransNotifyInfo(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    :cond_4
    move v4, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    if-eqz v3, :cond_6

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Q0(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->X0()V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method private final z0(Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;->c()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;-><init>(IILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic G(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)Lcom/tencent/aio/base/mvi/part/MsgListUiState;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Y(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public H()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$e;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final X0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Y0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public Y(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;
    .locals 7
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "implState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->H()Lcom/tencent/aio/data/msglist/a;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getUpdateType()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;->getExtra()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    move-object v1, v0

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataState;-><init>(Ljava/util/Collection;ZLcom/tencent/aio/data/msglist/a;ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return-object p1
.end method

.method public b(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/base/mvi/part/MsgListUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Q0(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->b(Lcom/tencent/aio/base/mvi/part/MsgListUiState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b0()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->C:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$c;->a(Lcom/tencent/aio/api/runtime/a;Lkotlinx/coroutines/CoroutineScope;)Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lzs/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->p(Lzs/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->b0()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->B(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->D:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;

    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$a;->a(Lcom/tencent/aio/api/runtime/a;)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->V0(Landroid/os/Bundle;)V

    .line 4
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    const-string/jumbo v0, "onCreate"

    const-string/jumbo v1, "GuildMsgListDataVM"

    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->T:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mvi/base/route/a;

    invoke-interface {v3, v4, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->U:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mvi/base/route/b;

    invoke-interface {v3, v4, v1}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    goto :goto_1

    .line 12
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v4, ""

    invoke-virtual {v0, v1, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v3

    .line 13
    :goto_3
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->G:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$onCreate$3;

    invoke-direct {v1, p0, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$onCreate$3;-><init>(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;Lkotlin/coroutines/Continuation;)V

    .line 16
    const-class v3, Lmj0/d;

    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->c(Ljava/lang/Class;ZLkotlin/jvm/functions/Function2;)Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->l0(Lcom/tencent/aio/api/runtime/a;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->V:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h;

    invoke-static {p1}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->c(Lmk0/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->T:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlin/Pair;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 45
    .line 46
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->U:Ljava/util/List;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lkotlin/Pair;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v2, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->G:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;->d()V

    .line 110
    .line 111
    .line 112
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 113
    .line 114
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    move-object v0, v2

    .line 127
    :goto_2
    if-eqz v0, :cond_3

    .line 128
    .line 129
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 130
    .line 131
    const-string/jumbo v2, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_3
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 143
    .line 144
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    sget-object v0, Lti0/a;->a:Lti0/a;

    .line 148
    .line 149
    invoke-virtual {v0}, Lti0/a;->c()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->I:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->J:Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->V:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$h;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->d(Lmk0/a;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildMsgListDataVM"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public p(Lzs/b;)V
    .locals 4
    .param p1    # Lzs/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$d;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->x()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$b;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->v(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$c;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->G0()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_3
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/a$a;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->n()Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/data/MsgListRepo;->w()V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$q;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->h0()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_5
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$t;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "no_need_new_msg_line"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    return-void

    .line 105
    :cond_6
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->e0()V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_7
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$a;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->o0()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :cond_8
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$l;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->A0()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_9
    instance-of v0, p1, Laj0/c;

    .line 129
    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    check-cast p1, Laj0/c;

    .line 133
    .line 134
    invoke-virtual {p1}, Laj0/c;->b()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1}, Laj0/c;->a()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->p0(ILandroid/view/View;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_a
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$f;

    .line 148
    .line 149
    if-eqz v0, :cond_b

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->Q:Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;

    .line 152
    .line 153
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$f;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$f;->a()Lkotlin/jvm/functions/Function1;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/a;->a()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_12

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/scrollers/d;

    .line 180
    .line 181
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_b
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;

    .line 186
    .line 187
    if-eqz v0, :cond_c

    .line 188
    .line 189
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->z0(Lcom/tencent/guild/aio/factory/business/holder/msglist/a$g;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_c
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$e;

    .line 197
    .line 198
    if-eqz v0, :cond_d

    .line 199
    .line 200
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$e;

    .line 201
    .line 202
    invoke-direct {p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->H0()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$e;->b(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_d
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$r;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    sget-object v0, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NavigateCompleteEvent;->d:Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$NavigateCompleteEvent;

    .line 225
    .line 226
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_e
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$b;

    .line 231
    .line 232
    if-eqz v0, :cond_f

    .line 233
    .line 234
    check-cast p1, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$b;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->t(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$b;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_f
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$v;

    .line 241
    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonLastEnoughTime;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonLastEnoughTime;

    .line 255
    .line 256
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_10
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$w;

    .line 261
    .line 262
    if-eqz v0, :cond_11

    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonShow;

    .line 275
    .line 276
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$w;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$w;->a()J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    invoke-direct {v1, v2, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonShow;-><init>(J)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_11
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$u;

    .line 290
    .line 291
    if-eqz p1, :cond_12

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonHide;->d:Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonHide;

    .line 304
    .line 305
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 306
    .line 307
    .line 308
    :cond_12
    :goto_1
    return-void
.end method

.method public q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/a;->q(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->b()Lcom/tencent/aio/data/msglist/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->b()Lcom/tencent/aio/data/msglist/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v2, v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->d()Lcom/tencent/aio/data/msglist/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v2, "GuildMsgListDataVM"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM;->d0(Ljava/lang/String;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->e()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->a()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/intent/MsgListIntent$a;->c()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/vm/MsgListVMWrapper;->m()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;-><init>(IILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->D()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$registerMsgNotification$1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$registerMsgNotification$1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->B()Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$registerMsgNotification$2;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$registerMsgNotification$2;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->C()Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$registerMsgNotification$3;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListDataVM$registerMsgNotification$3;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 85
    .line 86
    .line 87
    return-void
.end method
