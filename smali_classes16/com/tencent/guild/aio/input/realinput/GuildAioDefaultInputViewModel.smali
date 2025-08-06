.class public final Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/a;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$a;,
        Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Leh0/e;",
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        ">;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0008\u0088\u0001\u008e\u0001\u0091\u0001\u0094\u0001\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002\u0099\u0001B\u0011\u0012\u0006\u0010r\u001a\u00020o\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0011H\u0002J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0017H\u0002J\u0010\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0019H\u0002J\u0010\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\rH\u0002J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u001dH\u0002J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0002J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0002J\u0010\u0010&\u001a\u00020\u00082\u0006\u0010#\u001a\u00020%H\u0002J\u0010\u0010(\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\'H\u0002J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020)H\u0002J\u0010\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020+H\u0002J\u0010\u00100\u001a\u00020\u00082\u0006\u0010/\u001a\u00020.H\u0002J4\u00108\u001a\u00020\u00082\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u000202012\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u000204012\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\rH\u0002J\u0010\u0010:\u001a\u00020\u00082\u0006\u00109\u001a\u00020\rH\u0002J\u0008\u0010;\u001a\u00020\u0008H\u0002J\u0010\u0010>\u001a\u00020\u00082\u0006\u0010=\u001a\u00020<H\u0002J\u0008\u0010?\u001a\u00020<H\u0002J\u0008\u0010@\u001a\u00020\u0008H\u0002J\u0010\u0010B\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020AH\u0002J\u0008\u0010C\u001a\u00020\u0008H\u0002J\u0010\u0010D\u001a\u00020\u00082\u0006\u0010#\u001a\u00020%H\u0002J\u0010\u0010E\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0002J\u0008\u0010F\u001a\u00020\u0008H\u0002J\u0008\u0010G\u001a\u00020\u0008H\u0002J\u0018\u0010J\u001a\u00020.2\u0006\u0010H\u001a\u00020.2\u0006\u0010I\u001a\u00020.H\u0002J\u0012\u0010L\u001a\u00020\u00082\u0008\u0010K\u001a\u0004\u0018\u00010.H\u0002J\u0008\u0010M\u001a\u00020\rH\u0002J\u0008\u0010N\u001a\u00020\u0008H\u0002J\u0008\u0010O\u001a\u00020\u0008H\u0002J\u0008\u0010P\u001a\u00020\u0008H\u0002J\u0008\u0010Q\u001a\u00020\u0008H\u0002J\u0010\u0010R\u001a\u00020\u00082\u0006\u0010\n\u001a\u000204H\u0002J\u0010\u0010T\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020SH\u0002J\"\u0010Y\u001a\u00020\u00082\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U012\n\u0008\u0002\u0010X\u001a\u0004\u0018\u00010WH\u0002J\"\u0010Z\u001a\u00020\u00082\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U012\n\u0008\u0002\u0010X\u001a\u0004\u0018\u00010WH\u0002J\u0016\u0010]\u001a\u00020\u00082\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020.0[H\u0002J\u0010\u0010^\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0010\u0010`\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020_H\u0002J\u001e\u0010c\u001a\u00020\u00082\u0006\u0010a\u001a\u00020<2\u000c\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\'01H\u0002J\u0008\u0010d\u001a\u00020\u0008H\u0002J\u0010\u0010f\u001a\u00020\u00082\u0006\u0010e\u001a\u00020\rH\u0002J\u0008\u0010g\u001a\u00020\u0008H\u0002J\u0010\u0010j\u001a\u00020\u00082\u0006\u0010i\u001a\u00020hH\u0002J\u0008\u0010k\u001a\u00020\u0008H\u0002J\u0008\u0010l\u001a\u00020\u0008H\u0002J\u0010\u0010n\u001a\u00020W2\u0006\u0010m\u001a\u00020<H\u0002R\u0014\u0010r\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010v\u001a\u00020s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010z\u001a\u00020w8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010~\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u007fR!\u0010\u0083\u0001\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0017\u0010\u0084\u0001\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010nR\u0019\u0010\u0087\u0001\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0017\u0010\u008a\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008M\u0010\u0089\u0001R\u0017\u0010\u008d\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008:\u0010\u008c\u0001R\u0017\u0010\u0090\u0001\u001a\u00030\u008e\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008P\u0010\u008f\u0001R\u0017\u0010\u0093\u0001\u001a\u00030\u0091\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u0092\u0001R\u0017\u0010\u0096\u0001\u001a\u00030\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008n\u0010\u0095\u0001\u00a8\u0006\u009a\u0001"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Leh0/e;",
        "Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "intent",
        "S",
        "onDestroy",
        "",
        "onBackEvent",
        "j0",
        "h0",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "Lcom/tencent/mvi/base/route/k;",
        "V",
        "action",
        "U",
        "Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;",
        "W",
        "Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;",
        "J",
        "enabled",
        "H0",
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;",
        "e0",
        "Le22/i;",
        "notifyData",
        "T",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "O",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "P",
        "Lcom/tencent/aio/data/msglist/a;",
        "R",
        "Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;",
        "N",
        "Lcom/tencent/guild/aio/event/GuildAtPanelEvent;",
        "atPanelEvent",
        "K",
        "",
        "path",
        "w0",
        "",
        "Lcom/tencent/guild/api/media/album/d;",
        "mediaList",
        "Leh0/e$l;",
        "textList",
        "needClearMedia",
        "fromCamera",
        "x0",
        "clearReply",
        "F",
        "p0",
        "",
        "first",
        "q0",
        "H",
        "L",
        "Leh0/e$e;",
        "m0",
        "d0",
        "c0",
        "M",
        "i0",
        "Y",
        "uid",
        "guildID",
        "r0",
        "tinyId",
        "g0",
        "E",
        "G0",
        "s0",
        "G",
        "B",
        "E0",
        "Leh0/e$k;",
        "D0",
        "Lqk0/b;",
        "elements",
        "Landroid/os/Bundle;",
        "extData",
        "z",
        "A0",
        "Lcom/tencent/aio/msgservice/j;",
        "resp",
        "f0",
        "A",
        "Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;",
        "X",
        "lastPosition",
        "msgItemList",
        "F0",
        "n0",
        "isMultiSelectMode",
        "o0",
        "C",
        "Lcom/tencent/qqnt/msg/data/b;",
        "limitInfoData",
        "l0",
        "k0",
        "t0",
        "clearInputStatus",
        "I",
        "Lcom/tencent/guild/aio/input/realinput/u;",
        "d",
        "Lcom/tencent/guild/aio/input/realinput/u;",
        "fetcher",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "e",
        "Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;",
        "flowBusEventReceiver",
        "Lcom/tencent/aio/data/AIOContact;",
        "f",
        "Lcom/tencent/aio/data/AIOContact;",
        "mContact",
        "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "h",
        "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "mMediaRepo",
        "Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;",
        "mCurPanelState",
        "m",
        "Ljava/util/List;",
        "mChatList",
        "mLastPosition",
        "D",
        "Z",
        "mIsShowRobotHint",
        "com/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d",
        "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;",
        "mAction",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gpServiceObserver",
        "com/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e",
        "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;",
        "msgSendAction",
        "com/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f",
        "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f;",
        "msgSendActionR",
        "com/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g",
        "Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g;",
        "onConfigurationChanged",
        "<init>",
        "(Lcom/tencent/guild/aio/input/realinput/u;)V",
        "a",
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
.field public static final J:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:Z

.field private final E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/guild/aio/input/realinput/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/aio/data/AIOContact;

.field private h:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->J:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/input/realinput/u;)V
    .locals 2
    .param p1    # Lcom/tencent/guild/aio/input/realinput/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->d:Lcom/tencent/guild/aio/input/realinput/u;

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p1, v0, v1, v0}, Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;-><init>(Lcom/tencent/guild/aio/util/flowbus/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->e:Lcom/tencent/guild/aio/util/flowbus/FlowEventReceiver;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->m:Ljava/util/List;

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    iput p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->C:I

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$c;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$c;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->F:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->H:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f;

    .line 58
    .line 59
    new-instance p1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->I:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g;

    .line 65
    .line 66
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->o0(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->n0()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p1, Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->X(Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    instance-of v0, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    check-cast p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;->b()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;->c()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->F0(ILjava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method private final A0(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "sendMsg. elementSize: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "GuildAioDefaultInputViewModel"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->a:Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aio/msgservice/k;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2, p1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->a(Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p2, p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$sendMsg$1;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v0, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->n(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 59
    .line 60
    const-string/jumbo v3, "GuildAioDefaultInputViewModel"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->o0(Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->a:Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/guild/api/msg/service/ChannelAIOMsgService;->h()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$channelFreqLimitInfoUpdate$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$channelFreqLimitInfoUpdate$1;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic C0(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Landroid/os/Bundle;ILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->A0(Ljava/util/List;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final D0(Leh0/e$k;)V
    .locals 3

    .line 1
    sget-object v0, Lki0/a;->a:Lki0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lki0/a;->e(Leh0/e$k;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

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
    sget-object v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.panel.photo.GuildPhotoPanelMsgResult.SelectMediaRepositoryResult"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/e$a;->a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->h()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x1

    .line 47
    xor-int/2addr v1, v2

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->d:Lcom/tencent/guild/aio/input/realinput/u;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/guild/aio/input/realinput/u;->g()Landroid/widget/EditText;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/guild/aio/util/e;->a(Landroid/widget/EditText;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->x0(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v0, 0x5

    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->I(I)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->A0(Ljava/util/List;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private final E()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f:Lcom/tencent/aio/data/AIOContact;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "mContact"

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f:Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v4

    .line 28
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->r(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    return v0
.end method

.method private final E0(Leh0/e$l;)V
    .locals 1

    .line 1
    sget-object v0, Lki0/a;->a:Lki0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lki0/a;->f(Leh0/e$l;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->I(I)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->A0(Ljava/util/List;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final F(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideClearEditInput;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideClearEditInput;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final F0(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->C:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->m:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->g(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7f121301

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    sget-object v1, Lyi0/b;->a:Lyi0/b;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    invoke-virtual {v1, v2, v0}, Lyi0/b;->t(Lcom/tencent/aio/api/runtime/a;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->B()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final G0()V
    .locals 7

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
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f:Lcom/tencent/aio/data/AIOContact;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "mContact"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :cond_0
    invoke-interface {v0, v1}, Lcom/tencent/guild/api/channel/IGuildChannelApi;->getChannelName(Lcom/tencent/aio/data/AIOContact;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/util/IQQGuildSPUtilsApi;->isRobotSlashPanelUsed()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/api/IGuildConfigApi;->getInputRobotHintProbability()D

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    cmpg-double v1, v3, v5

    .line 56
    .line 57
    if-gez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->D:Z

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;

    .line 64
    .line 65
    iget-boolean v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->D:Z

    .line 66
    .line 67
    invoke-direct {v1, v0, v2}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputHint;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final H()I
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->m:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-ge v2, v1, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->m:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    :goto_1
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 69
    .line 70
    sget-object v4, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v0, v3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->h(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v2, -0x1

    .line 87
    :goto_2
    return v2
.end method

.method private final H0(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateSendBtnClickable;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateSendBtnClickable;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final I(I)Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "clearInputStatus"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final J(Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x4268

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "camera_photo_path"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance p1, Lcom/tencent/guild/api/media/album/d;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    sget-object v5, Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;->VIDEO:Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x18

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v2 .. v9}, Lcom/tencent/guild/api/media/album/d;-><init>(ZLjava/lang/String;Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->x0(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private final K(Lcom/tencent/guild/aio/event/GuildAtPanelEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildAtPanelEvent$ShowHashtagPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildAtStateEvent$ShowHashtagPanel;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/guild/aio/event/GuildAtPanelEvent$ShowHashtagPanel;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildAtPanelEvent$ShowHashtagPanel;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildAtStateEvent$ShowHashtagPanel;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final L()V
    .locals 3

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
    new-instance v1, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;

    .line 12
    .line 13
    const-string/jumbo v2, "GuildAioDefaultInputViewModel"

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/tencent/aio/base/route/msg/PanelMsg$ShowKeyboardAnyStatus;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final M(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 5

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
    new-instance v1, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 12
    .line 13
    const-string/jumbo v2, "GuildAioDefaultInputViewModel"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;-><init>(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final N(Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideReplaceInputEmotion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideReplaceInputEmotion;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final O(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputInsertAt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputInsertAt;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p1, v1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputRecallMsg;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 24
    .line 25
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/guild/aio/input/realinput/m;

    .line 35
    .line 36
    invoke-direct {v4, p0, p1}, Lcom/tencent/guild/aio/input/realinput/m;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/msg/api/IMsgService;->reeditRecallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final Q(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V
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
    const-string/jumbo v0, "$msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "handleReeditRecallMsg result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", errMsg:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo v0, "GuildAioDefaultInputViewModel"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->c0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private final R(Lcom/tencent/aio/data/msglist/a;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/data/msglist/a;->isSelf()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputReplyMsg;-><init>(Lcom/tencent/aio/data/msglist/a;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final T(Le22/i;)V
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
    if-ne v0, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Le22/i;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->t0()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Le22/i;->c()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Le22/i;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Le22/i;->a()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x2

    .line 36
    if-ne p1, v0, :cond_4

    .line 37
    .line 38
    :cond_1
    sget-object p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$NotifyAtClusterAioOpened;->e:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$NotifyAtClusterAioOpened;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Le22/i;->f()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Le22/i;->a()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    sget-object p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputDismissPanel;->e:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputDismissPanel;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputHideState;->e:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputHideState;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1}, Le22/i;->a()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v2, :cond_4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G0()V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method private final U(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->d:Lcom/tencent/guild/aio/input/realinput/u;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/guild/aio/input/realinput/u;->g()Landroid/widget/EditText;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/util/e;->a(Landroid/widget/EditText;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;->b()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->x0(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->N(Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildShowKeyboard;->e:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildShowKeyboard;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$FileSendEvent;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$FileSendEvent;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$FileSendEvent;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->w0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_4
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;->a()Lcom/tencent/aio/data/msglist/a;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->R(Lcom/tencent/aio/data/msglist/a;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_5
    instance-of v0, p1, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarLongClickEvent;

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    check-cast p1, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarLongClickEvent;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarLongClickEvent;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->O(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_6
    instance-of v0, p1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    sget-object p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputHideState;->e:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuideInputHideState;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_7
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->P(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    instance-of v0, p1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$InputDeleteEvent;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    sget-object p1, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->d:Lcom/tencent/guild/aio/input/realinput/u;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/realinput/u;->g()Landroid/widget/EditText;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;->i(Landroid/widget/EditText;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;->a()Le22/i;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->T(Le22/i;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_a
    instance-of v0, p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    .line 170
    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    check-cast p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    .line 174
    .line 175
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->e0(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_b
    instance-of v0, p1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$UpdateSendBtnClickable;

    .line 180
    .line 181
    if-eqz v0, :cond_c

    .line 182
    .line 183
    check-cast p1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$UpdateSendBtnClickable;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$UpdateSendBtnClickable;->a()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->H0(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_c
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildAtPanelEvent;

    .line 194
    .line 195
    if-eqz v0, :cond_d

    .line 196
    .line 197
    check-cast p1, Lcom/tencent/guild/aio/event/GuildAtPanelEvent;

    .line 198
    .line 199
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->K(Lcom/tencent/guild/aio/event/GuildAtPanelEvent;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_d
    instance-of v0, p1, Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;

    .line 204
    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    check-cast p1, Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->J(Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_e
    instance-of v0, p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;

    .line 214
    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    check-cast p1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;->a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->h:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_f
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 227
    .line 228
    if-eqz v0, :cond_10

    .line 229
    .line 230
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 231
    .line 232
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->W(Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;)V

    .line 233
    .line 234
    .line 235
    :cond_10
    :goto_1
    return-void
.end method

.method private final V(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$InputContainerHighGetEventR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Leh0/g$a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->d:Lcom/tencent/guild/aio/input/realinput/u;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/realinput/u;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p1, v0}, Leh0/g$a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p1, p1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$GetInputEditTextEventR;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lik0/a$a;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->d:Lcom/tencent/guild/aio/input/realinput/u;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/realinput/u;->g()Landroid/widget/EditText;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Lik0/a$a;-><init>(Landroid/widget/EditText;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Log0/b;->a:Log0/b;

    .line 34
    .line 35
    :goto_0
    return-object p1
.end method

.method private final W(Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->i:Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->b()Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->a()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->i:Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->a()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->b()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->a()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputDismissPanel;->e:Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildInputDismissPanel;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object p1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->i:Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 64
    .line 65
    return-void
.end method

.method private final X(Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "handleAction input permissions = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "GuildAioDefaultInputViewModel"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;->a()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "mContext.aioParam"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->d(ILjava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v4, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 74
    .line 75
    invoke-direct {v4, v1, v3}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-direct {v0, v1, v4}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    move v2, v3

    .line 144
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;->a()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const/4 v1, 0x0

    .line 151
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildHandlerPermissionsChange;-><init>(ILjava/util/Map;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method private final Y()V
    .locals 4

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
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 12
    .line 13
    const-string/jumbo v2, "it"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/guild/aio/input/realinput/n;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Lcom/tencent/guild/aio/input/realinput/n;-><init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/msg/api/IMsgService;->getDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetDraftOperateCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final b0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;ILjava/lang/String;Ljava/util/ArrayList;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$contact"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "getDraft() result:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ", errMsg:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, ", msgElements:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, ", draftTime:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string/jumbo p5, "GuildAioDefaultInputViewModel"

    .line 59
    .line 60
    .line 61
    const/4 p6, 0x4

    .line 62
    invoke-static {p5, p6, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lcom/tencent/guild/aio/util/GuildDraftUtil;->a:Lcom/tencent/guild/aio/util/GuildDraftUtil;

    .line 66
    .line 67
    const-string/jumbo p5, "msgElements"

    .line 68
    .line 69
    .line 70
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    new-instance p6, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$handleRecoverDraft$1$1;

    .line 78
    .line 79
    invoke-direct {p6, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$handleRecoverDraft$1$1;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p4, p0, p5, p6}, Lcom/tencent/guild/aio/util/GuildDraftUtil;->e(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->h:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    const-class p3, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 90
    .line 91
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 96
    .line 97
    invoke-interface {p3, p4}, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;->msgElement2MediaInfo(Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p0, p3}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->p(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    new-instance p0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-direct {p0, p4, p3}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RecoverDraft;-><init>(Ljava/util/ArrayList;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 114
    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/tencent/aio/api/runtime/a;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    const-string/jumbo p2, "atTinyid"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const/4 p0, 0x0

    .line 145
    :goto_0
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->g0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private final c0(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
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
    new-instance v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleRefreshSendBtn"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildAioDefaultInputViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.panel.photo.GuildPhotoPanelMsgResult.SelectMediaRepositoryResult"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/e$a;->a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->k()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final e0(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleSelectMediaChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GuildAioDefaultInputViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$RefreshSendBtn;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final f0(Lcom/tencent/aio/msgservice/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/msgservice/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildSendResp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildSendResp;-><init>(Lcom/tencent/aio/msgservice/j;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final g0(Ljava/lang/String;)V
    .locals 3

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
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v2, "atTinyid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "mContext.aioParam"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 74
    .line 75
    invoke-direct {v1, v2, v0, p1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;-><init>(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v0, 0x0

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const-string/jumbo v2, "showKeyboard"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 v2, 0x1

    .line 109
    if-ne p1, v2, :cond_2

    .line 110
    .line 111
    move v0, v2

    .line 112
    :cond_2
    if-eqz v0, :cond_3

    .line 113
    .line 114
    new-instance p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 121
    .line 122
    invoke-direct {p1, v0, v1, v1}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$UpdateAtInfo;-><init>(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_1
    return-void
.end method

.method private final h0(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$FileSendEvent;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$PttSendEvent;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-class v1, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 111
    .line 112
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-class v1, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarLongClickEvent;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 139
    .line 140
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 149
    .line 150
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-class v1, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;

    .line 158
    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 168
    .line 169
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$InputContainerHighGetEventR;

    .line 177
    .line 178
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->H:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f;

    .line 187
    .line 188
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-class v1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$GetInputEditTextEventR;

    .line 196
    .line 197
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->H:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$f;

    .line 206
    .line 207
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-class v1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$InputDeleteEvent;

    .line 215
    .line 216
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 225
    .line 226
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 234
    .line 235
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 244
    .line 245
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-class v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 263
    .line 264
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-class v1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$UpdateSendBtnClickable;

    .line 272
    .line 273
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 282
    .line 283
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-class v1, Lcom/tencent/guild/aio/event/GuildAtPanelEvent$ShowHashtagPanel;

    .line 291
    .line 292
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 301
    .line 302
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-class v1, Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;

    .line 310
    .line 311
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 320
    .line 321
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-class v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;

    .line 329
    .line 330
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 339
    .line 340
    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    const-class v0, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 354
    .line 355
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 364
    .line 365
    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method private final i0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->o0(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final j0()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method private final k0()V
    .locals 4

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
    const-string/jumbo v2, "GuildAioDefaultInputViewModel"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic l(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->v0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Lcom/tencent/qqnt/msg/data/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "GuildAioDefaultInputViewModel"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/b;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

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
    iget-object v1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->guildId:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v2

    .line 35
    :goto_0
    const-string/jumbo v3, "it"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/msg/data/b;->b()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v2, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;->peerUid:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->z0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0(Leh0/e$e;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Leh0/e$e;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Leh0/e$e;->b()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v1, Leh0/i;->a:Leh0/i;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Leh0/e$e;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Leh0/e$e;->b()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, v0, v2, v3, p1}, Leh0/i;->b(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;ILjava/lang/String;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->b0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;ILjava/lang/String;Ljava/util/ArrayList;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->f(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic o(ZLcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->y0(ZLcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Z)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->f(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectCountChanged;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus;->Companion:Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f:Lcom/tencent/aio/data/AIOContact;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const-string/jumbo v3, "mContact"

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v2

    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f:Lcom/tencent/aio/data/AIOContact;

    .line 77
    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v2

    .line 84
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v1, v4}, Leh0/h;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v4, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f:Lcom/tencent/aio/data/AIOContact;

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v2, v4

    .line 101
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/speaklimitstatus/GuildSpeakLimitStatus$a;->a(ILjava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-instance v1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v1, p1, v2, v0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$GuildMultiSelectModeChanged;-><init>(ZZZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->u0(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final p0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->H()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->C:I

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->q0(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->Q(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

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
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->g(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v0, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->l(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->C:I

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    :goto_1
    const/4 v2, 0x0

    .line 105
    if-ge p1, v1, :cond_4

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->m:Ljava/util/List;

    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 116
    .line 117
    :cond_1
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.guild.api.data.msglist.GuildMsgItem"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v2, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 124
    .line 125
    sget-object v3, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v0, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->h(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isWalletMsg()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isGrayTipMsg()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->isReviewingMsg()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v0, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->b(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->n0()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    .line 180
    .line 181
    const-string/jumbo v1, "GuildAioDefaultInputViewModel"

    .line 182
    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->F(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayNameInternal(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    if-nez v2, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v1, v2

    .line 41
    :goto_2
    return-object v1
.end method

.method public static final synthetic s(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method private final s0()V
    .locals 5

    .line 1
    sget-object v0, Lyi0/b;->a:Lyi0/b;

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
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v0, v1, v4, v2, v3}, Lyi0/b;->x(Lyi0/b;Lcom/tencent/aio/api/runtime/a;IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->B()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/realinput/t$a;->a:Lcom/tencent/guild/aio/input/realinput/t$a;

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
    const-string/jumbo v1, "guild_draft_input_reply_msg_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, -0x400

    .line 27
    .line 28
    cmp-long v2, v2, v4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    :cond_0
    const-string/jumbo v2, "guild_draft_input_reply_nick"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    move-object v2, v4

    .line 47
    :cond_1
    const-string/jumbo v5, "guild_draft_input_reply_content"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    :cond_2
    const-string/jumbo v6, "guild_draft_input_editable_text"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "guild_draft_input_text"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v4, v0

    .line 75
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v7, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 86
    .line 87
    const-string/jumbo v8, "it"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->e(Lcom/tencent/aio/data/AIOParam;)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v0}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {v7, v8, v9, v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "[saveDraft] replyMsgId = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v8, ", replyNickName = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, ", replySourceTxt= "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, ", editableInputText= "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, ", inputText="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v8, "GuildAioDefaultInputViewModel"

    .line 171
    .line 172
    .line 173
    const/4 v9, 0x4

    .line 174
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    instance-of v0, v6, Landroid/text/Spannable;

    .line 178
    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    sget-object v0, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 182
    .line 183
    check-cast v6, Landroid/text/Spannable;

    .line 184
    .line 185
    invoke-virtual {v0, v4, v6}, Lcom/tencent/guild/aio/util/e;->b(Ljava/lang/String;Landroid/text/Spannable;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_1
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    new-instance v1, Leh0/e$p;

    .line 201
    .line 202
    invoke-direct {v1, v3, v4, v2, v5}, Leh0/e$p;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v3, v1

    .line 206
    :cond_5
    sget-object v1, Lki0/a;->a:Lki0/a;

    .line 207
    .line 208
    new-instance v2, Leh0/e$k;

    .line 209
    .line 210
    invoke-direct {v2, v0, v3}, Leh0/e$k;-><init>(Ljava/util/List;Leh0/e$p;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lki0/a;->e(Leh0/e$k;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Lcom/tencent/guild/api/msg/service/l;->a:Lcom/tencent/guild/api/msg/service/l;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/tencent/guild/api/msg/service/l;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v1, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->h:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 224
    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->k()Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-nez v1, :cond_7

    .line 232
    .line 233
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    :cond_7
    const-class v2, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;

    .line 245
    .line 246
    invoke-interface {v2, v1}, Lcom/tencent/guild/api/media/album/INTGuildAlbumApi;->guildMediaInfo2MsgElement(Ljava/util/List;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const-class v2, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 260
    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 268
    .line 269
    new-instance v1, Lcom/tencent/guild/aio/input/realinput/p;

    .line 270
    .line 271
    invoke-direct {v1}, Lcom/tencent/guild/aio/input/realinput/p;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v7, v1}, Lcom/tencent/qqnt/msg/api/IMsgService;->deleteDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_8
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 283
    .line 284
    new-instance v2, Lcom/tencent/guild/aio/input/realinput/q;

    .line 285
    .line 286
    invoke-direct {v2}, Lcom/tencent/guild/aio/input/realinput/q;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v1, v7, v0, v2}, Lcom/tencent/qqnt/msg/api/IMsgService;->setDraft(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->U(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u0(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "deleteDraft() result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "GuildAioDefaultInputViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->V(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final v0(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveDraft() result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "GuildAioDefaultInputViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/aio/msgservice/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f0(Lcom/tencent/aio/msgservice/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final w0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lki0/a;->a:Lki0/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lki0/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, v0, v1, p1, v1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->C0(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic x(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/api/media/album/d;",
            ">;",
            "Ljava/util/List<",
            "Leh0/e$l;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance p1, Lcom/tencent/guild/aio/input/realinput/o;

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move v1, p3

    .line 17
    move-object v2, p0

    .line 18
    move v5, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/guild/aio/input/realinput/o;-><init>(ZLcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    const/4 p3, 0x1

    .line 24
    const/16 p4, 0x40

    .line 25
    .line 26
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lcom/tencent/qqnt/msg/data/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->l0(Lcom/tencent/qqnt/msg/data/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final y0(ZLcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$textListCopy"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$mediaListCopy"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->I(I)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast p2, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Leh0/e$l;

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/guild/aio/util/e;->a:Lcom/tencent/guild/aio/util/e;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lcom/tencent/guild/aio/util/e;->e(Leh0/e$l;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    check-cast p3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_7

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lcom/tencent/guild/api/media/album/d;

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/guild/api/media/album/d;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/guild/api/media/album/d;->c()Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v4, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$b;->a:[I

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    aget v2, v4, v2

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    if-eq v2, v4, :cond_5

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    if-eq v2, v4, :cond_3

    .line 110
    .line 111
    sget-object v2, Lki0/a;->a:Lki0/a;

    .line 112
    .line 113
    invoke-virtual {p3}, Lcom/tencent/guild/api/media/album/d;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v6, 0x4

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lki0/a;->c(Lki0/a;Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    check-cast p3, Ljava/util/Collection;

    .line 125
    .line 126
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    sget-object v2, Lql0/a;->a:Lql0/a;

    .line 131
    .line 132
    new-instance v4, Ljava/io/File;

    .line 133
    .line 134
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lql0/a;->a(Ljava/io/File;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    const/16 v2, 0xb

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 v2, 0x0

    .line 147
    :goto_3
    sget-object v4, Lki0/a;->a:Lki0/a;

    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/tencent/guild/api/media/album/d;->b()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-virtual {v4, v3, p3, v2}, Lki0/a;->b(Ljava/lang/String;ZI)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    if-eqz p4, :cond_6

    .line 164
    .line 165
    const/16 v2, 0x11fa

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    const/16 v2, 0x11f9

    .line 169
    .line 170
    :goto_4
    sget-object v5, Lki0/a;->a:Lki0/a;

    .line 171
    .line 172
    invoke-virtual {p3}, Lcom/tencent/guild/api/media/album/d;->b()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {p3}, Lcom/tencent/guild/api/media/album/d;->d()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {v5, v3, v2, v6, p3}, Lki0/a;->d(Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    check-cast p3, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    new-instance p3, Lcom/tencent/guild/aio/input/realinput/r;

    .line 197
    .line 198
    invoke-direct {p3, v0, p1, v1, p0}, Lcom/tencent/guild/aio/input/realinput/r;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/ArrayList;Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private final z(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->a:Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aio/msgservice/k;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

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
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2, p1}, Lcom/tencent/aio/msgservice/k;-><init>(Lcom/tencent/aio/data/AIOSession;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/guild/aio/sendmsg/SendMsgInterceptUtil;->a(Lcom/tencent/aio/msgservice/k;Lcom/tencent/aio/api/runtime/a;Landroid/os/Bundle;)Lkotlinx/coroutines/flow/Flow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$addSendMsg$1;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p0, v0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$addSendMsg$1;-><init>(Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final z0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;Ljava/util/ArrayList;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$sendVideo"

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$elements"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->z(Ljava/util/List;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p1, p2, p3}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->A0(Ljava/util/List;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public S(Leh0/e;)V
    .locals 1
    .param p1    # Leh0/e;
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
    instance-of v0, p1, Leh0/e$l;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Leh0/e$l;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E0(Leh0/e$l;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Leh0/e$k;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Leh0/e$k;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->D0(Leh0/e$k;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_1
    instance-of v0, p1, Leh0/e$j;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->s0()V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_2
    instance-of v0, p1, Leh0/e$h;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G()V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_3
    instance-of v0, p1, Leh0/e$i;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G0()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    instance-of v0, p1, Leh0/e$q;

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->p0()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    instance-of v0, p1, Leh0/e$f;

    .line 64
    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$InitAtCluster;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 74
    .line 75
    invoke-direct {p1, v0}, Lcom/tencent/guild/aio/input/GuildAioDefaultInputUIState$InitAtCluster;-><init>(Lcom/tencent/aio/api/runtime/a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    instance-of v0, p1, Leh0/e$m;

    .line 83
    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->Y()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    instance-of v0, p1, Leh0/e$g;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->i0()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_8
    instance-of v0, p1, Leh0/e$b;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->L()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_9
    instance-of v0, p1, Leh0/e$c;

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    check-cast p1, Leh0/e$c;

    .line 111
    .line 112
    invoke-virtual {p1}, Leh0/e$c;->a()Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->M(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_a
    instance-of v0, p1, Leh0/e$o;

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->d0()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_b
    instance-of v0, p1, Leh0/e$a;

    .line 129
    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->k0()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_c
    instance-of v0, p1, Leh0/e$e;

    .line 137
    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    check-cast p1, Leh0/e$e;

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->m0(Leh0/e$e;)V

    .line 143
    .line 144
    .line 145
    :cond_d
    :goto_0
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Leh0/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->S(Leh0/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackEvent()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->j0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->B()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/tencent/aio/base/route/msg/PanelMsg$IsShowingPanelOrKeyboard;->d:Lcom/tencent/aio/base/route/msg/PanelMsg$IsShowingPanelOrKeyboard;

    .line 23
    .line 24
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.aio.part.root.panel.mvx.result.PanelMsgResult.IsPanelShowResult"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/tencent/aio/part/root/panel/mvx/result/a$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/result/a$a;->b()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aio/part/root/panel/mvx/result/a$a;->a()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return v3

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string/jumbo v6, "GuildAioDefaultInputViewModel"

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v6, v3, v4, v5}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->f:Lcom/tencent/aio/data/AIOContact;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->h0(Lcom/tencent/aio/api/runtime/a;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->C()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    move-result-object v0

    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/common/app/AppInterface;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    .line 12
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->F:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 13
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->I:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g;

    invoke-static {v0}, Lcom/tencent/guild/api/configuration/GuildConfigurationManager;->c(Lzj0/a;)V

    .line 15
    invoke-static {p1}, Lcom/tencent/guild/aio/util/ex/a;->k(Lcom/tencent/aio/api/runtime/a;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->H0(Z)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->t0()V

    .line 5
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
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$FileSendEvent;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$PttSendEvent;

    .line 68
    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-class v1, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 103
    .line 104
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-class v1, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 128
    .line 129
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-class v1, Lcom/tencent/guild/aio/input/GuildPermissionsChangeWrapperMsgIntent;

    .line 143
    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    .line 153
    .line 154
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->E:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$d;

    .line 178
    .line 179
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;

    .line 193
    .line 194
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 203
    .line 204
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;

    .line 218
    .line 219
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 228
    .line 229
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-class v1, Lcom/tencent/guild/aio/msglist/holder/component/GuildBubbleAvatarLongClickEvent;

    .line 243
    .line 244
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 253
    .line 254
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-class v1, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 268
    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 278
    .line 279
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-class v1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$InputContainerHighGetEventR;

    .line 293
    .line 294
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-class v1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$GetInputEditTextEventR;

    .line 316
    .line 317
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-class v1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$InputDeleteEvent;

    .line 339
    .line 340
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 349
    .line 350
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 358
    .line 359
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-class v1, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 374
    .line 375
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-class v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    .line 389
    .line 390
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 399
    .line 400
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const-class v1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$UpdateSendBtnClickable;

    .line 414
    .line 415
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 424
    .line 425
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-class v1, Lcom/tencent/guild/aio/activity/GuildChatActivityAbility$ActivityResultIntent;

    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 449
    .line 450
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-class v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryPost;

    .line 464
    .line 465
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 474
    .line 475
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-class v1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 489
    .line 490
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v2, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->G:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$e;

    .line 499
    .line 500
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 504
    .line 505
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 510
    .line 511
    const/4 v2, 0x0

    .line 512
    if-eqz v1, :cond_0

    .line 513
    .line 514
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 515
    .line 516
    goto :goto_0

    .line 517
    :cond_0
    move-object v0, v2

    .line 518
    :goto_0
    if-eqz v0, :cond_1

    .line 519
    .line 520
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 521
    .line 522
    const-string/jumbo v2, ""

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    :cond_1
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 530
    .line 531
    if-eqz v2, :cond_2

    .line 532
    .line 533
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->F:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 534
    .line 535
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 536
    .line 537
    .line 538
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 549
    .line 550
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 562
    .line 563
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_3

    .line 568
    .line 569
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_3

    .line 574
    .line 575
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 576
    .line 577
    .line 578
    :cond_3
    iget-object v0, p0, Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel;->I:Lcom/tencent/guild/aio/input/realinput/GuildAioDefaultInputViewModel$g;

    .line 579
    .line 580
    invoke-static {v0}, Lcom/tencent/guild/api/configuration/GuildConfigurationManager;->d(Lzj0/a;)V

    .line 581
    .line 582
    .line 583
    return-void
.end method
