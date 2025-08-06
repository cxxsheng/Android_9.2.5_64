.class public final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;
.super Lcom/tencent/qqguild/base/mvvm/AIOViewModel;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/runtime/emitter/a;
.implements Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;
.implements Lcom/tencent/qqguild/directmessage/aio/input/mixin/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;,
        Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$a;,
        Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqguild/base/mvvm/AIOViewModel<",
        "Lcom/tencent/qqguild/directmessage/aio/input/c;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
        ">;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;",
        "Lcom/tencent/qqguild/directmessage/aio/input/mixin/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0008\u0008*\u0003t\u008f\u0001\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0003X\u0095\u0001B\u0011\u0012\u0006\u0010U\u001a\u00020R\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0007H\u0002J\u0008\u0010\r\u001a\u00020\u0007H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u0007H\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0013H\u0002J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0015H\u0002J\u0016\u0010\u001a\u001a\u00020\u00072\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u0007H\u0002J\u0008\u0010\u001c\u001a\u00020\u0007H\u0002J\u0008\u0010\u001d\u001a\u00020\u0007H\u0002J\u0008\u0010\u001e\u001a\u00020\u0007H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0008\u0010 \u001a\u00020\u0007H\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0010\u0010%\u001a\u00020$2\u0006\u0010\n\u001a\u00020#H\u0002J\u0008\u0010&\u001a\u00020$H\u0002J\u0008\u0010\'\u001a\u00020$H\u0002J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020(H\u0002J\u0008\u0010+\u001a\u00020\u0007H\u0002J\u001e\u00100\u001a\u00020\u00072\u0006\u0010-\u001a\u00020,2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u0017H\u0002J\u0008\u00101\u001a\u00020\u0007H\u0002J\u0008\u00102\u001a\u00020,H\u0002J\u0010\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u00020,H\u0002J\u0010\u00106\u001a\u00020\u00072\u0006\u0010\n\u001a\u000205H\u0002J\u0010\u00108\u001a\u00020\u00072\u0006\u0010\n\u001a\u000207H\u0002J\u0010\u0010:\u001a\u00020\u00072\u0006\u0010\n\u001a\u000209H\u0002J\u0008\u0010;\u001a\u00020\u0007H\u0002J\u0008\u0010<\u001a\u00020\u0007H\u0002J\u0008\u0010=\u001a\u00020\u0007H\u0002J\u0008\u0010>\u001a\u00020\u0007H\u0002J\u0010\u0010@\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020?H\u0002J\u0010\u0010B\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020AH\u0002J\u0008\u0010D\u001a\u00020CH\u0002J\u0010\u0010F\u001a\u00020\u00072\u0006\u0010E\u001a\u00020,H\u0002J\u0010\u0010G\u001a\u00020\u000e2\u0006\u0010E\u001a\u00020,H\u0002J\u0018\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017*\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0015\u0010J\u001a\u0004\u0018\u00010,*\u00020IH\u0002\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010N\u001a\u00020\u00072\u0006\u0010M\u001a\u00020LH\u0016J\u0008\u0010O\u001a\u00020\u0007H\u0016J\u0010\u0010P\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0002H\u0016J\u0008\u0010Q\u001a\u00020\u000eH\u0016R\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\"\u0010\\\u001a\u00020L8\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010Y\"\u0004\u0008Z\u0010[R$\u0010d\u001a\u0004\u0018\u00010]8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u0016\u0010h\u001a\u00020e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u001c\u0010l\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010i0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001c\u0010n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010i0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008m\u0010kR\u001b\u0010s\u001a\u00020!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010p\u001a\u0004\u0008q\u0010rR\u001b\u0010x\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010p\u001a\u0004\u0008v\u0010wR\u001b\u0010|\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008y\u0010p\u001a\u0004\u0008z\u0010{R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001b\u0010\u0083\u0001\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0019\u0010\u0086\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u0010\u0088\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0084\u0001R\u0019\u0010\u008a\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u0085\u0001R \u0010\u008c\u0001\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010kR\u0019\u0010\u008e\u0001\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u0084\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u008f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;",
        "Lcom/tencent/qqguild/base/mvvm/AIOViewModel;",
        "Lcom/tencent/qqguild/directmessage/aio/input/c;",
        "Lcom/tencent/qqguild/directmessage/aio/input/UIState;",
        "Lcom/tencent/aio/api/runtime/emitter/a;",
        "Lcom/tencent/qqguild/directmessage/aio/input/mixin/e;",
        "Lcom/tencent/qqguild/directmessage/aio/input/mixin/a;",
        "",
        "F0",
        "Lcom/tencent/qqguild/directmessage/aio/input/c$d;",
        "intent",
        "e0",
        "f0",
        "P",
        "",
        "v0",
        "t0",
        "Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;",
        "h0",
        "Lcom/tencent/qqguild/directmessage/aio/input/c$k;",
        "L0",
        "Lcom/tencent/qqguild/directmessage/aio/input/c$l;",
        "M0",
        "",
        "Lqk0/b;",
        "originElements",
        "K0",
        "Q",
        "R",
        "J0",
        "P0",
        "T",
        "z0",
        "Lcom/tencent/qqguild/base/mvvm/b;",
        "C0",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "Lcom/tencent/mvi/base/route/k;",
        "k0",
        "c0",
        "d0",
        "Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;",
        "action",
        "s0",
        "q0",
        "",
        "lastPosition",
        "Lcom/tencent/aio/data/msglist/a;",
        "msgItemList",
        "Q0",
        "E0",
        "X",
        "first",
        "I0",
        "Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;",
        "o0",
        "Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;",
        "n0",
        "Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;",
        "m0",
        "l0",
        "S",
        "y0",
        "x0",
        "Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;",
        "r0",
        "Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;",
        "D0",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "A0",
        "status",
        "R0",
        "w0",
        "O",
        "Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;",
        "V",
        "(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;)Ljava/lang/Integer;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "onDestroy",
        "g0",
        "onBackEvent",
        "Lcom/tencent/guild/aio/input/realinput/u;",
        "e",
        "Lcom/tencent/guild/aio/input/realinput/u;",
        "contentFetcher",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "a",
        "()Lcom/tencent/aio/api/runtime/a;",
        "N0",
        "(Lcom/tencent/aio/api/runtime/a;)V",
        "aioContext",
        "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "h",
        "Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "j",
        "()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;",
        "O0",
        "(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V",
        "mediaRepo",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;",
        "i",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;",
        "gproGlobalService",
        "",
        "m",
        "Ljava/util/List;",
        "types",
        "C",
        "typesR",
        "D",
        "Lkotlin/Lazy;",
        "Y",
        "()Lcom/tencent/qqguild/base/mvvm/b;",
        "onMessageEvent",
        "com/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEventR$2$a",
        "E",
        "b0",
        "()Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEventR$2$a;",
        "onMessageEventR",
        "F",
        "W",
        "()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "directMessageSwitchObserver",
        "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;",
        "G",
        "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;",
        "replyData",
        "H",
        "Ljava/lang/Integer;",
        "multiSelectCount",
        "I",
        "Z",
        "isSelectMode",
        "J",
        "c2cPermissions",
        "K",
        "isDirectSwitchOn",
        "L",
        "mChatList",
        "M",
        "mLastPosition",
        "com/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e",
        "N",
        "Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e;",
        "onConfigurationChanged",
        "<init>",
        "(Lcom/tencent/guild/aio/input/realinput/u;)V",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final P:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

.field private G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Z

.field private J:I

.field private K:Z

.field private L:Ljava/util/List;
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

.field private M:I

.field private final N:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/guild/aio/input/realinput/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/tencent/aio/api/runtime/a;

.field private h:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->P:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/guild/aio/input/realinput/u;)V
    .locals 5
    .param p1    # Lcom/tencent/guild/aio/input/realinput/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqguild/base/mvvm/AIOViewModel;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->e:Lcom/tencent/guild/aio/input/realinput/u;

    .line 11
    .line 12
    const/16 p1, 0xd

    .line 13
    .line 14
    new-array p1, p1, [Ljava/lang/String;

    .line 15
    .line 16
    const-class v0, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    const-class v0, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x1

    .line 40
    aput-object v0, p1, v2

    .line 41
    .line 42
    const-class v0, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v0, p1, v3

    .line 54
    .line 55
    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v4, 0x3

    .line 66
    aput-object v0, p1, v4

    .line 67
    .line 68
    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectCountChangeEvent;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v0, p1, v4

    .line 80
    .line 81
    const-class v0, Lcom/tencent/aio/base/route/msg/InputMsg$InputEmojiMsg;

    .line 82
    .line 83
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v4, 0x5

    .line 92
    aput-object v0, p1, v4

    .line 93
    .line 94
    const-class v0, Lcom/tencent/aio/base/route/msg/InputMsg$ShowKeyboardMsg;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v4, 0x6

    .line 105
    aput-object v0, p1, v4

    .line 106
    .line 107
    const-class v0, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/4 v4, 0x7

    .line 118
    aput-object v0, p1, v4

    .line 119
    .line 120
    const-class v0, Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v4, 0x8

    .line 131
    .line 132
    aput-object v0, p1, v4

    .line 133
    .line 134
    const-class v0, Lcom/tencent/qqguild/directmessage/aio/DirectMessageNodeUpdateEvent;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v4, 0x9

    .line 145
    .line 146
    aput-object v0, p1, v4

    .line 147
    .line 148
    const-class v0, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v4, 0xa

    .line 159
    .line 160
    aput-object v0, p1, v4

    .line 161
    .line 162
    const-class v0, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v4, 0xb

    .line 173
    .line 174
    aput-object v0, p1, v4

    .line 175
    .line 176
    const-class v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$ExposureVisibleMsgListEvent;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/16 v4, 0xc

    .line 187
    .line 188
    aput-object v0, p1, v4

    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->m:Ljava/util/List;

    .line 195
    .line 196
    new-array p1, v3, [Ljava/lang/String;

    .line 197
    .line 198
    const-class v0, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$InputContainerHighGetEventR;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    aput-object v0, p1, v1

    .line 209
    .line 210
    const-class v0, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$GetInputEditTextEventR;

    .line 211
    .line 212
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, p1, v2

    .line 221
    .line 222
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->C:Ljava/util/List;

    .line 227
    .line 228
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEvent$2;

    .line 229
    .line 230
    invoke-direct {p1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEvent$2;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->D:Lkotlin/Lazy;

    .line 238
    .line 239
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEventR$2;

    .line 240
    .line 241
    invoke-direct {p1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEventR$2;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->E:Lkotlin/Lazy;

    .line 249
    .line 250
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$directMessageSwitchObserver$2;

    .line 251
    .line 252
    invoke-direct {p1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$directMessageSwitchObserver$2;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->F:Lkotlin/Lazy;

    .line 260
    .line 261
    iput-boolean v2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K:Z

    .line 262
    .line 263
    new-instance p1, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->L:Ljava/util/List;

    .line 269
    .line 270
    const/4 p1, -0x1

    .line 271
    iput p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->M:I

    .line 272
    .line 273
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->N:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e;

    .line 279
    .line 280
    return-void
.end method

.method private final A0()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$d;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic B(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->m0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->n0(Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final C0()Lcom/tencent/qqguild/base/mvvm/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqguild/base/mvvm/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$newMessageEventHandler$1;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/qqguild/base/mvvm/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final D0(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;->a()Le22/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Le22/i;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Le22/i;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/d;->d(Lcom/tencent/qqguild/directmessage/aio/input/mixin/a;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Le22/i;->h()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel.ClosingAio"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/aio/base/route/msg/PanelMsg$HideAllPanelAndKeyboard;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic E(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->o0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final E0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->X()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->M:I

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
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->I0(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic F(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->r0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F0()V
    .locals 4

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
    const-string/jumbo v1, "guild_draft_input_text"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lki0/a;->a:Lki0/a;

    .line 27
    .line 28
    const-string/jumbo v3, "inputContent"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lki0/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;

    .line 51
    .line 52
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.guild.aio.panel.photo.GuildPhotoPanelMsgResult.SelectMediaRepositoryResult"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/e$a;->a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->h()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v2, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/r;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/r;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    const/4 v1, 0x1

    .line 79
    const/16 v3, 0x40

    .line 80
    .line 81
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic G(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->s0(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final G0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$elements"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$guildPickPhotoResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    sget-object v1, Lki0/a;->a:Lki0/a;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lki0/a;->h(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->O(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/t;

    .line 62
    .line 63
    invoke-direct {v0, p2, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/t;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final synthetic H(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method private static final H0(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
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
    const-string/jumbo v0, "$elements"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K0(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic I(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method private final I0(I)V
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
    iget v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->M:I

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
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->L:Ljava/util/List;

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
    if-eqz v4, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3, v0, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->b(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->l0()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;

    .line 174
    .line 175
    const-string/jumbo v1, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 176
    .line 177
    .line 178
    const/4 v3, 0x2

    .line 179
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMsgListRefreshEvent;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public static final synthetic J(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->A0()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final J0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->a()Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->Y()Lcom/tencent/qqguild/base/mvvm/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v1, v3}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->C:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->a()Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->b0()Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEventR$2$a;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v2, v1, v3}, Lcom/tencent/mvi/base/route/e;->j(Ljava/lang/String;Lcom/tencent/mvi/base/route/b;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public static final synthetic K(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Lcom/tencent/qqguild/base/mvvm/b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->C0()Lcom/tencent/qqguild/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final K0(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;)V"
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
    move-object v0, p1

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    instance-of v1, v0, Ljava/util/Collection;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :cond_1
    move v11, v3

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lqk0/b;

    .line 43
    .line 44
    invoke-virtual {v5}, Lqk0/b;->a()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eq v6, v2, :cond_5

    .line 49
    .line 50
    invoke-virtual {v5}, Lqk0/b;->a()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x6

    .line 55
    if-ne v5, v6, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move v5, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    :goto_0
    move v5, v2

    .line 61
    :goto_1
    if-eqz v5, :cond_3

    .line 62
    .line 63
    move v11, v2

    .line 64
    :goto_2
    if-eqz v1, :cond_7

    .line 65
    .line 66
    move-object v4, v0

    .line 67
    check-cast v4, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    :cond_6
    move v9, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lqk0/b;

    .line 92
    .line 93
    invoke-virtual {v5}, Lqk0/b;->a()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x7

    .line 98
    if-ne v5, v6, :cond_9

    .line 99
    .line 100
    move v5, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_9
    move v5, v3

    .line 103
    :goto_3
    if-eqz v5, :cond_8

    .line 104
    .line 105
    move v9, v2

    .line 106
    :goto_4
    if-eqz v1, :cond_b

    .line 107
    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_b

    .line 116
    .line 117
    :cond_a
    move v10, v3

    .line 118
    goto :goto_6

    .line 119
    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lqk0/b;

    .line 134
    .line 135
    invoke-virtual {v1}, Lqk0/b;->a()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v4, 0x2

    .line 140
    if-ne v1, v4, :cond_d

    .line 141
    .line 142
    move v1, v2

    .line 143
    goto :goto_5

    .line 144
    :cond_d
    move v1, v3

    .line 145
    :goto_5
    if-eqz v1, :cond_c

    .line 146
    .line 147
    move v10, v2

    .line 148
    :goto_6
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    new-instance v3, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    move-object v6, v3

    .line 154
    move-object v7, p0

    .line 155
    move-object v8, p1

    .line 156
    invoke-direct/range {v6 .. v12}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Ljava/util/List;ZZZLkotlin/coroutines/Continuation;)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x3

    .line 160
    const/4 v5, 0x0

    .line 161
    move-object v0, p0

    .line 162
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static final synthetic L(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->D0(Lcom/tencent/mobileqq/guild/mainframe/centerpanel/MFGestureListIntent$NotifyEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final L0(Lcom/tencent/qqguild/directmessage/aio/input/c$k;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$k;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lki0/a;->a:Lki0/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$k;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3}, Lki0/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$k;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/guild/api/media/album/d;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/d;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/d;->c()Lcom/tencent/guild/api/media/album/GuildAlbumMediaType;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v5, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$c;->a:[I

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    aget v3, v5, v3

    .line 77
    .line 78
    if-eq v3, v2, :cond_4

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    if-eq v3, v5, :cond_3

    .line 82
    .line 83
    sget-object v3, Lki0/a;->a:Lki0/a;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/d;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x4

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {v3 .. v8}, Lki0/a;->c(Lki0/a;Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object v3, Lki0/a;->a:Lki0/a;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/d;->b()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x4

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v3 .. v8}, Lki0/a;->c(Lki0/a;Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    sget-object v3, Lki0/a;->a:Lki0/a;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/d;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v1}, Lcom/tencent/guild/api/media/album/d;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v6, 0x11f9

    .line 132
    .line 133
    invoke-virtual {v3, v4, v6, v5, v1}, Lki0/a;->d(Ljava/lang/String;IZLjava/lang/String;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K0(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static final synthetic M(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->Q0(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final M0(Lcom/tencent/qqguild/directmessage/aio/input/c$l;)V
    .locals 1

    .line 1
    sget-object v0, Lki0/a;->a:Lki0/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$l;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lki0/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K0(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic N(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->R0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final O(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;)",
            "Ljava/util/List<",
            "Lqk0/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lki0/a;->a:Lki0/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v2, v3, v4, v0}, Lki0/a;->i(JLjava/lang/String;Ljava/lang/String;)Lqk0/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method private final P()V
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
    const-string/jumbo v3, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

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
    return-void
.end method

.method private final P0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->a()Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->Y()Lcom/tencent/qqguild/base/mvvm/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v1, v3}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->C:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->a()Lcom/tencent/aio/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Lcom/tencent/mvi/base/route/e;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void
.end method

.method private final Q()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ClearEditInputUIState;->f:Lcom/tencent/qqguild/directmessage/aio/input/UIState$ClearEditInputUIState;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Q0(ILjava/util/List;)V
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
    iput p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->M:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->L:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method private final R()V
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
    sget-object v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.guild.aio.panel.photo.GuildPhotoPanelMsgResult.SelectMediaRepositoryResult"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/e$a;->a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final R0(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->w0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K:Z

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K:Z

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$DirectMessageSwitch;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->j()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final S()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;-><init>(Ljava/lang/CharSequence;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final T()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "api(IQQGuildUtilApi::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    const-string/jumbo v3, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/p;

    .line 32
    .line 33
    invoke-direct {v2, v0, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/p;-><init>(Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setDirectMsgStatus(IILzp2/ce;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final U(Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "$guildApi"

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
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, ", securityErrMsg = "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    invoke-interface {p0, p4}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->checkSecurityValid(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v4, 0x2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p4, :cond_1

    .line 44
    .line 45
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p4, "setDirectMsgSwitchStatus success, errMsg = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p0, v2, v4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    const-class p0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->notifyDirectMsgSwitchStatus(Z)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v4}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->R0(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 92
    .line 93
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_4

    .line 99
    .line 100
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrDetail()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object p1, v3

    .line 106
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "setDirectMsgSwitchStatus error\uff1aresult = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p2, ", errMsg = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of p2, p1, Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_6

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-interface {p2, v2, v0, p1, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    return-void
.end method

.method private final V(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;)Ljava/lang/Integer;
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
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->f(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method private final W()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X()I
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
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->L:Ljava/util/List;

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
    iget-object v3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->L:Ljava/util/List;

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

.method private final Y()Lcom/tencent/qqguild/base/mvvm/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqguild/base/mvvm/b;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b0()Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEventR$2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$onMessageEventR$2$a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c0()Lcom/tencent/mvi/base/route/k;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqguild/directmessage/aio/input/b$a;->a:Lcom/tencent/qqguild/directmessage/aio/input/b$a;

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
    const-string/jumbo v1, "input_height"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Leh0/g$a;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Leh0/g$a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method private final d0()Lcom/tencent/mvi/base/route/k;
    .locals 2

    .line 1
    new-instance v0, Lik0/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->e:Lcom/tencent/guild/aio/input/realinput/u;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/guild/aio/input/realinput/u;->g()Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lik0/a$a;-><init>(Landroid/widget/EditText;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final e0(Lcom/tencent/qqguild/directmessage/aio/input/c$d;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$d;->b()Landroid/os/Bundle;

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
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$d;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/c$d;->b()Landroid/os/Bundle;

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

.method private final f0()V
    .locals 8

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
    sget-object v1, Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;->d:Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaRepositoryGet;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/e$a;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/e$a;->a()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->O0(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    new-instance v5, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;

    .line 34
    .line 35
    invoke-direct {v5, p0, v1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$handleInitUi$1;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v2, p0

    .line 41
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-direct {v0, v1, v2}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x2

    .line 105
    move-object v2, v1

    .line 106
    move v3, v0

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;-><init>(ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_2

    .line 136
    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const/4 v0, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 143
    :goto_2
    const-string/jumbo v3, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v3, v0}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;-><init>(Ljava/lang/String;Z)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final h0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/q;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/q;-><init>(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final i0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$intent"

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
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lki0/a;->a:Lki0/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;->b()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lki0/a;->h(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/s;-><init>(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final j0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$intent"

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
    invoke-virtual {p0}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/guild/aio/input/realinput/t$a;->a:Lcom/tencent/guild/aio/input/realinput/t$a;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/tencent/mvi/mvvm/BaseVM;->fetchVBState(Lcom/tencent/mvi/api/ability/d;)Lcom/tencent/mvi/api/ability/e;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mvi/api/ability/e;->b()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "guild_draft_input_text"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lki0/a;->a:Lki0/a;

    .line 46
    .line 47
    const-string/jumbo v1, "inputContent"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lki0/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68
    .line 69
    :cond_0
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Ljava/util/List;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->K0(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final k0(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$InputContainerHighGetEventR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->c0()Lcom/tencent/mvi/base/route/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of p1, p1, Lcom/tencent/guild/api/input/GuildAioInputMsgIntent$GetInputEditTextEventR;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->d0()Lcom/tencent/mvi/base/route/k;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p1, Log0/b;->a:Log0/b;

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method public static synthetic l(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->H0(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->V(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->H:Ljava/lang/Integer;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->H:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {v0, v3, v2, v1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;-><init>(ZIZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->U(Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m0(Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->I:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildMultiSelectModeChangeEvent;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->V(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->H:Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->H:Ljava/lang/Integer;

    .line 24
    .line 25
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->I(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->v(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "VM handleMultiSelectModeChange isSelect:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, " c2cPermissions:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " onUpdateUI:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->H:Ljava/lang/Integer;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move v2, v1

    .line 95
    :goto_1
    if-eqz v0, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$MultiSelectChanged;-><init>(ZIZ)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->G0(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n0(Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->J:I

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->I(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->v(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "VM handlePermissionChange isSelect:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " c2cPermissions:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " onUpdateUI:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqguild/directmessage/aio/input/GuildPermissionsChange;->a()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$GuildHandlerPermissionsChange;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic o(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->j0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickRecallMsgsEvent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 14
    .line 15
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 25
    .line 26
    new-instance v4, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/n;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/n;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/msg/api/IMsgService;->reeditRecallMsg(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic p(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->p0(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p0(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)V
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
    const-string/jumbo v0, "$msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "handleReeditRecallMsg("

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " -> result:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", errMsg:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/guild/aio/util/y;->b(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;

    .line 69
    .line 70
    iget-object p3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 71
    .line 72
    const-string/jumbo v0, "msgItem.elements"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, p3, v3}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RecoverDraft;-><init>(Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/tencent/aio/api/runtime/a;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p2, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$UpdateReeditRecallMsgListEvent;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/tencent/aio/api/runtime/a;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Lcom/tencent/qqguild/directmessage/aio/DirectMessageError;

    .line 114
    .line 115
    if-nez p3, :cond_1

    .line 116
    .line 117
    const-string/jumbo p3, ""

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-direct {p1, p2, p3}, Lcom/tencent/qqguild/directmessage/aio/DirectMessageError;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public static synthetic q(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->u0(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleRefreshSendBtn"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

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
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;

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
    invoke-direct {v1, v0}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic r(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->i0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MsgOnClickReplyEvent;->a()Lcom/tencent/aio/data/msglist/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-static {p1}, Lhj0/a;->t(Lcom/tencent/aio/data/msglist/a;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string/jumbo v2, "msgItem.msgRecord.elements"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x4

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v4, v4, v2, v1}, Lhj0/a;->p(Ljava/util/List;ZZILjava/lang/Object;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, " : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct {v2, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v9, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;

    .line 71
    .line 72
    const-string/jumbo v5, "message"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-direct {v9, v2, v4, v5, v1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$ReplyUIState;-><init>(Ljava/lang/CharSequence;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgSeq:J

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 99
    .line 100
    move-object v2, v1

    .line 101
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;

    .line 105
    .line 106
    invoke-virtual {p0, v9}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s0(Lcom/tencent/guild/aio/panel/photo/GuildPhotoPanelMsgIntent$SelectMediaChanged;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "handleSelectMediaChanged"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;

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
    invoke-direct {v0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/UIState$RefreshSendBtn;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    const-string/jumbo v2, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/o;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/o;-><init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchDirectMsgStatus(Lzp2/r;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->S()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic u(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u0(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ILjava/lang/String;III)V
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
    const-string/jumbo v0, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p4, "fetchDirectMsgStatus failed, result: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, ", errMsg: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p2, p1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 p3, 0x1

    .line 88
    const/4 p4, 0x0

    .line 89
    invoke-interface {p2, v0, p3, p1, p4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-void

    .line 94
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "fetchDirectMsgStatus success, switchStatus: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", notifyStatus: "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p4, ", userTestGroup: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const/4 p4, 0x2

    .line 143
    invoke-interface {p1, v0, p4, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-direct {p0, p3}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->R0(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->J:I

    .line 2
    .line 3
    return p0
.end method

.method private final v0()Z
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

.method public static final synthetic w(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final w0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :cond_1
    :goto_0
    return v1
.end method

.method public static final synthetic x(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->h0(Lcom/tencent/guild/aio/event/GuildMsgSendEvent$MediaSendEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x0()V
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
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->P()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final synthetic y(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->k0(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final y0()V
    .locals 3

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
    const/16 v2, 0x2783

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lyi0/b;->w(Lcom/tencent/aio/api/runtime/a;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->P()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final synthetic z(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->G:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;

    .line 20
    .line 21
    const-string/jumbo v4, "Guild.C2C.AIO.GuildAioDM.InputBarViewModel"

    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v0, v1}, Lcom/tencent/guild/aio/reserve2/busi/navigate/GuildMsgNavigateEvent$GuildNavigateToMsgEvent;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public N0(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->f:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    return-void
.end method

.method public O0(Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;)V
    .locals 0
    .param p1    # Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->h:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    return-void
.end method

.method public a()Lcom/tencent/aio/api/runtime/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->f:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public g0(Lcom/tencent/qqguild/directmessage/aio/input/c;)V
    .locals 1
    .param p1    # Lcom/tencent/qqguild/directmessage/aio/input/c;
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
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->F0()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$k;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/c$k;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->L0(Lcom/tencent/qqguild/directmessage/aio/input/c$k;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$l;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/c$l;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->M0(Lcom/tencent/qqguild/directmessage/aio/input/c$l;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$c;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->T()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$f;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->z0()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$b;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->S()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$h;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->x0()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$i;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->y0()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$e;

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->f0()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$d;

    .line 84
    .line 85
    if-eqz v0, :cond_9

    .line 86
    .line 87
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/c$d;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->e0(Lcom/tencent/qqguild/directmessage/aio/input/c$d;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    instance-of v0, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$g;

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->q0()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    instance-of p1, p1, Lcom/tencent/qqguild/directmessage/aio/input/c$j;

    .line 102
    .line 103
    if-eqz p1, :cond_b

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->E0()V

    .line 106
    .line 107
    .line 108
    :cond_b
    :goto_0
    return-void
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqguild/directmessage/aio/input/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->g0(Lcom/tencent/qqguild/directmessage/aio/input/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->h:Lcom/tencent/guild/api/media/album/GuildAIOMediasRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBackEvent()Z
    .locals 1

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
    invoke-static {v0}, Lcom/tencent/guild/aio/util/ex/a;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->v0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->P()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->N0(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/base/extension/s;->a:Lcom/tencent/mobileqq/guild/base/extension/s;

    const-string/jumbo p1, ""

    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    const-string/jumbo v0, "runtimeService(T::class.java, process)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 6
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->i:Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 7
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->J0()V

    .line 8
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->i:Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    if-nez p1, :cond_0

    const-string/jumbo p1, "gproGlobalService"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->W()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    move-result-object p1

    const-class v0, Lcom/tencent/aio/api/runtime/emitter/a;

    invoke-interface {p1, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    move-result-object p1

    invoke-interface {p1, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->t0()V

    .line 11
    iget-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->N:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e;

    invoke-static {p1}, Lcom/tencent/guild/api/configuration/GuildConfigurationManager;->c(Lzj0/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/qqguild/directmessage/aio/input/mixin/d;->d(Lcom/tencent/qqguild/directmessage/aio/input/mixin/a;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->P0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->i:Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "gproGlobalService"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->W()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->N:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$e;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/guild/api/configuration/GuildConfigurationManager;->d(Lzj0/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
