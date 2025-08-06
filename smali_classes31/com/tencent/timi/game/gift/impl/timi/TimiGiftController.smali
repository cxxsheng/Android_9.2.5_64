.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$b;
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
        "\u0000\u00bf\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u000c*\u0003\\ad\u0018\u0000 m2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001nBK\u0012\u0008\u0010;\u001a\u0004\u0018\u000108\u0012\u0006\u0010=\u001a\u00020\u0012\u0012\u0006\u0010@\u001a\u00020\u0003\u0012\u0008\u0010D\u001a\u0004\u0018\u00010A\u0012\u0006\u0010H\u001a\u00020E\u0012\u0006\u0010L\u001a\u00020I\u0012\u0006\u0010O\u001a\u00020M\u0012\u0006\u0010R\u001a\u00020\"\u00a2\u0006\u0004\u0008k\u0010lJ\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u001c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J\u0016\u0010\u0014\u001a\u00020\u00052\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J$\u0010\u0018\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u000f2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0016H\u0002J\u001c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J\u000e\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001dJ\u000e\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\tJ\u0016\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"2\u0006\u0010 \u001a\u00020\tJ\u0006\u0010%\u001a\u00020\u0005J\u0014\u0010\'\u001a\u00020\u00052\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0019J\u0006\u0010(\u001a\u00020\tJ\u000e\u0010+\u001a\u00020\u00052\u0006\u0010*\u001a\u00020)J\u000e\u0010-\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\tJ\u0012\u0010.\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016J\u0017\u00100\u001a\u00020\u00122\u0008\u0010/\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u00080\u00101J\u000e\u00102\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u00103\u001a\u00020\u0005J\u0014\u00104\u001a\u00020\u00052\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J\u0014\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020605H\u0016R\u0016\u0010;\u001a\u0004\u0018\u0001088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u000eR\u0016\u0010@\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010D\u001a\u0004\u0018\u00010A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010L\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010O\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010NR\u0014\u0010R\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010 \u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010SR\u0016\u0010T\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010QR\u0016\u0010U\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010SR\u0018\u0010X\u001a\u0004\u0018\u00010V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010WR\u001e\u0010[\u001a\n\u0012\u0004\u0012\u00020Y\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010ZR\u0014\u0010^\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010]R\u0018\u0010`\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010_R\u0014\u0010c\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010bR\u0014\u0010f\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010eR\u001c\u0010j\u001a\n g*\u0004\u0018\u00010\u00030\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010i\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "uid",
        "",
        "H",
        "Lcom/tencent/mobileqq/qqgift/data/service/d;",
        "data",
        "",
        "u",
        "z",
        "Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;",
        "event",
        "J",
        "",
        "Lyj4/b;",
        "receiverInfoModelList",
        "",
        "r",
        "M",
        "tinyIdList",
        "Lkotlin/Function0;",
        "callback",
        "v",
        "",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
        "memberList",
        "w",
        "Lyj4/a;",
        "listener",
        "G",
        "isCertain",
        "B",
        "",
        "subSceneId",
        "I",
        "t",
        "receiverList",
        "E",
        "A",
        "Landroid/view/View;",
        "giftBannerViewHolder",
        "F",
        "isSdkDestroy",
        "s",
        "onReceiveEvent",
        "tinyId",
        "x",
        "(Ljava/lang/Long;)J",
        "L",
        "K",
        "C",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;",
        "d",
        "Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;",
        "giftSdkProvider",
        "e",
        "roomId",
        "f",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "selfUid",
        "Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;",
        "h",
        "Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;",
        "receiverAdapter",
        "Lak4/d;",
        "i",
        "Lak4/d;",
        "receiverCore",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;",
        "m",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;",
        "giftLayerView",
        "Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;",
        "Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;",
        "receiverSelectorView",
        "D",
        "Ljava/lang/String;",
        "sceneId",
        "Z",
        "resourcePath",
        "isGiftPanelVisible",
        "Lwp2/c;",
        "Lwp2/c;",
        "giftPanelView",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$TinyIdUinPair;",
        "Ljava/util/List;",
        "tinyPairList",
        "com/tencent/timi/game/gift/impl/timi/TimiGiftController$f",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;",
        "receiverUpdateCallback",
        "Lyj4/a;",
        "onSelectGiftToUserListener",
        "com/tencent/timi/game/gift/impl/timi/TimiGiftController$d",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;",
        "msgListener",
        "com/tencent/timi/game/gift/impl/timi/TimiGiftController$e",
        "Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;",
        "panelEventListener",
        "kotlin.jvm.PlatformType",
        "y",
        "()Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "myUid",
        "<init>",
        "(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;Lak4/d;Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;Ljava/lang/String;)V",
        "N",
        "b",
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
.field public static final N:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Z

.field private F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private H:Lwp2/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$TinyIdUinPair;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lyj4/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lak4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->N:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;Lak4/d;Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lak4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selfUid"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "receiverCore"

    .line 8
    .line 9
    .line 10
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "giftLayerView"

    .line 14
    .line 15
    .line 16
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "receiverSelectorView"

    .line 20
    .line 21
    .line 22
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "sceneId"

    .line 26
    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->d:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 35
    .line 36
    iput-wide p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->h:Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i:Lak4/d;

    .line 43
    .line 44
    iput-object p7, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->m:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 45
    .line 46
    iput-object p8, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 47
    .line 48
    iput-object p9, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->D:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p5, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p5, p1}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;->r0(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string/jumbo p1, ""

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->F:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->J:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$f;

    .line 67
    .line 68
    new-instance p2, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->L:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->M:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;

    .line 81
    .line 82
    invoke-interface {p6, p1}, Lak4/d;->c(Lak4/f;)V

    .line 83
    .line 84
    .line 85
    if-eqz p5, :cond_1

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$a;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$a;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, p1}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;->q0(Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter$b;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const-class p1, Ldp4/b;

    .line 96
    .line 97
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ldp4/b;

    .line 102
    .line 103
    iget-wide p3, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 104
    .line 105
    invoke-interface {p1, p3, p4}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1, p2}, Lcom/tencent/timi/game/tim/api/message/c;->b(Lcom/tencent/timi/game/tim/api/message/b;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lzh4/c;->a:Lzh4/c;

    .line 120
    .line 121
    iget-wide p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 122
    .line 123
    invoke-virtual {p1, p2, p3}, Lzh4/c;->f(J)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sget-object p2, Lcom/tencent/timi/game/gift/impl/timi/c;->a:Lcom/tencent/timi/game/gift/impl/timi/c;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/gift/impl/timi/c;->b(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private static final D(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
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
    iget-wide v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;->getRoomId()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->z()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->J(Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->L(Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method private final H(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v9, Lyj4/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x28

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v0, v9

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v8}, Lyj4/b;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->E(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final J(Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;->getChosenUid()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-class v2, Lup4/d;

    .line 20
    .line 21
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lup4/d;

    .line 26
    .line 27
    invoke-interface {v3, v0}, Lup4/d;->M1(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lsi4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lsi4/c;->getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v0, v1

    .line 45
    :goto_1
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lup4/d;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 52
    .line 53
    invoke-interface {v2, v3}, Lup4/d;->M1(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lsi4/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Lsi4/c;->getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 68
    .line 69
    :cond_3
    if-eqz v0, :cond_6

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->d()Lup4/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Lup4/e;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-interface {v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->d()Lup4/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Lup4/e;->b()J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    new-instance v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$showGiftPanelFromNearBy$3;

    .line 113
    .line 114
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$showGiftPanelFromNearBy$3;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v2, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->v(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method private final M(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyj4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->E(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "0"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->I(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->D(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->u(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->m:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lwp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->H:Lwp2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->d:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->y()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lyj4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->K:Lyj4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->h:Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lak4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i:Lak4/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic l(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->I:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->M(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyj4/b;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lyj4/b;

    .line 23
    .line 24
    const-class v2, Lup4/d;

    .line 25
    .line 26
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lup4/d;

    .line 31
    .line 32
    invoke-virtual {v1}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v1}, Lup4/d;->M1(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lsi4/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lsi4/c;->getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->d()Lup4/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Lup4/e;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return-object v0
.end method

.method private final u(Lcom/tencent/mobileqq/qqgift/data/service/d;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i:Lak4/d;

    .line 6
    .line 7
    invoke-interface {v2}, Lak4/d;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string/jumbo v4, "TimiGiftPresenter"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "none selected receiver"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v5

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    check-cast v3, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v6, :cond_7

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v11, v6

    .line 49
    check-cast v11, Lyj4/b;

    .line 50
    .line 51
    invoke-virtual {v11}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->y()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v13, v11, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    cmp-long v13, v13, v7

    .line 66
    .line 67
    if-eqz v13, :cond_3

    .line 68
    .line 69
    if-eqz v12, :cond_2

    .line 70
    .line 71
    iget-object v13, v12, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    iget-object v14, v11, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v16

    .line 85
    cmp-long v13, v14, v16

    .line 86
    .line 87
    if-nez v13, :cond_2

    .line 88
    .line 89
    move v13, v5

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v13, v10

    .line 92
    :goto_0
    if-nez v13, :cond_5

    .line 93
    .line 94
    :cond_3
    iget-object v13, v11, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    cmp-long v13, v13, v7

    .line 101
    .line 102
    if-eqz v13, :cond_6

    .line 103
    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    iget-object v12, v12, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    if-eqz v12, :cond_4

    .line 109
    .line 110
    iget-object v11, v11, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 113
    .line 114
    .line 115
    move-result-wide v13

    .line 116
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    cmp-long v11, v13, v11

    .line 121
    .line 122
    if-nez v11, :cond_4

    .line 123
    .line 124
    move v11, v5

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v11, v10

    .line 127
    :goto_1
    if-eqz v11, :cond_6

    .line 128
    .line 129
    :cond_5
    move v11, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v11, v10

    .line 132
    :goto_2
    if-eqz v11, :cond_1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const/4 v6, 0x0

    .line 136
    :goto_3
    if-eqz v6, :cond_8

    .line 137
    .line 138
    const-string/jumbo v1, "can not select self"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "\u4e0d\u80fd\u7ed9\u81ea\u5df1\u8d60\u9001\u793c\u7269\u54df"

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return v5

    .line 151
    :cond_8
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lyj4/b;

    .line 156
    .line 157
    if-eqz v2, :cond_15

    .line 158
    .line 159
    invoke-virtual {v2}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_9

    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_9
    const-class v3, Lup4/d;

    .line 168
    .line 169
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lup4/d;

    .line 174
    .line 175
    invoke-interface {v6, v2}, Lup4/d;->M1(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lsi4/c;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v6}, Lsi4/c;->getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_14

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 190
    .line 191
    if-nez v6, :cond_a

    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :cond_a
    invoke-static {v3}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lup4/d;

    .line 200
    .line 201
    iget-object v11, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 202
    .line 203
    invoke-interface {v3, v11}, Lup4/d;->M1(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lsi4/c;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-interface {v3}, Lsi4/c;->getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_13

    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 218
    .line 219
    if-nez v3, :cond_b

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_b
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v11, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 229
    .line 230
    iget-object v12, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 231
    .line 232
    invoke-interface {v3, v12}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    const-string/jumbo v13, "sender_nick"

    .line 237
    .line 238
    .line 239
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v12, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 243
    .line 244
    invoke-interface {v3, v12}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const-string/jumbo v14, "sender_avatar"

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-interface {v6, v2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const-string/jumbo v15, "receiver_nick"

    .line 259
    .line 260
    .line 261
    invoke-interface {v11, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-interface {v6, v2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const-string/jumbo v9, "receiver_avatar"

    .line 269
    .line 270
    .line 271
    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object v12, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 277
    .line 278
    .line 279
    move-result-wide v17

    .line 280
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    const-string/jumbo v10, "receiver_uin"

    .line 285
    .line 286
    .line 287
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v10, Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 291
    .line 292
    invoke-direct {v10}, Lcom/tencent/mobileqq/qqgift/data/service/c;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-direct/range {p0 .. p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->z()Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_f

    .line 300
    .line 301
    invoke-interface {v3}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->d()Lup4/e;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    if-eqz v11, :cond_c

    .line 306
    .line 307
    invoke-interface {v11}, Lup4/e;->b()J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    goto :goto_4

    .line 316
    :cond_c
    const/4 v11, 0x0

    .line 317
    :goto_4
    invoke-virtual {v0, v11}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->x(Ljava/lang/Long;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    iput-wide v11, v10, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 322
    .line 323
    invoke-interface {v6}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->d()Lup4/e;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    if-eqz v11, :cond_d

    .line 328
    .line 329
    invoke-interface {v11}, Lup4/e;->b()J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    goto :goto_5

    .line 338
    :cond_d
    const/4 v11, 0x0

    .line 339
    :goto_5
    invoke-virtual {v0, v11}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->x(Ljava/lang/Long;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    iput-wide v11, v10, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 344
    .line 345
    move-object/from16 v19, v6

    .line 346
    .line 347
    iget-wide v5, v10, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 348
    .line 349
    cmp-long v5, v5, v7

    .line 350
    .line 351
    if-eqz v5, :cond_e

    .line 352
    .line 353
    cmp-long v5, v11, v7

    .line 354
    .line 355
    if-nez v5, :cond_10

    .line 356
    .line 357
    :cond_e
    const-string/jumbo v1, "can not find uin by tiny id"

    .line 358
    .line 359
    .line 360
    invoke-static {v4, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/4 v1, 0x1

    .line 364
    return v1

    .line 365
    :cond_f
    move-object/from16 v19, v6

    .line 366
    .line 367
    iget-object v4, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 368
    .line 369
    iget-object v4, v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 370
    .line 371
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 372
    .line 373
    .line 374
    move-result-wide v4

    .line 375
    iput-wide v4, v10, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 376
    .line 377
    iget-object v4, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 380
    .line 381
    .line 382
    move-result-wide v4

    .line 383
    iput-wide v4, v10, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 384
    .line 385
    :cond_10
    iget-object v4, v10, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 386
    .line 387
    iget-wide v5, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 388
    .line 389
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const-string/jumbo v6, "room_id"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v5, Lorg/json/JSONObject;

    .line 400
    .line 401
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 402
    .line 403
    .line 404
    iget-object v6, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 405
    .line 406
    iget-object v6, v6, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 407
    .line 408
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const-string/jumbo v7, "sender_user_from"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    iget-object v6, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 419
    .line 420
    iget-object v6, v6, Ltrpc/yes/common/CommonOuterClass$QQUserId;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 421
    .line 422
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    const-string/jumbo v8, "sender_guild_id"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    iget-object v6, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 433
    .line 434
    invoke-interface {v3, v6}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v5, v13, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    .line 440
    .line 441
    iget-object v6, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 442
    .line 443
    invoke-interface {v3, v6}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-virtual {v5, v14, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    iget-object v3, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    const-string/jumbo v6, "receiver_user_from"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    iget-object v3, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 465
    .line 466
    .line 467
    move-result-wide v6

    .line 468
    const-string/jumbo v3, "receiver_guild_id"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-object/from16 v6, v19

    .line 475
    .line 476
    invoke-interface {v6, v2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v5, v15, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    invoke-interface {v6, v2}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v5, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    const-string/jumbo v3, "gift_name"

    .line 491
    .line 492
    .line 493
    iget-object v6, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v3, "material_id"

    .line 499
    .line 500
    .line 501
    iget v6, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 502
    .line 503
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v3, "effect_level"

    .line 507
    .line 508
    .line 509
    iget v6, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 510
    .line 511
    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v3, "combo_seq"

    .line 515
    .line 516
    .line 517
    iget-wide v6, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 518
    .line 519
    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v1, "client_str"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v4, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    iget-object v1, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const-string/jumbo v3, "user_from"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    iget-object v1, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 551
    .line 552
    .line 553
    move-result-wide v1

    .line 554
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const-string/jumbo v2, "guild_id"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    iget-object v1, v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->d:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 565
    .line 566
    if-eqz v1, :cond_11

    .line 567
    .line 568
    invoke-virtual {v1}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->g()Lsp2/b;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    goto :goto_6

    .line 573
    :cond_11
    const/4 v9, 0x0

    .line 574
    :goto_6
    if-nez v9, :cond_12

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_12
    invoke-interface {v9, v10}, Lsp2/b;->R(Lcom/tencent/mobileqq/qqgift/data/service/c;)V

    .line 578
    .line 579
    .line 580
    :goto_7
    const/4 v1, 0x0

    .line 581
    return v1

    .line 582
    :cond_13
    :goto_8
    move v1, v5

    .line 583
    return v1

    .line 584
    :cond_14
    :goto_9
    move v1, v5

    .line 585
    return v1

    .line 586
    :cond_15
    :goto_a
    move v1, v5

    .line 587
    return v1
.end method

.method private final v(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$c;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$c;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lzp4/b;->a(Ljava/util/List;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final w(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lyj4/b;",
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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 18
    .line 19
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 20
    .line 21
    iget-object v3, v3, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmp-long v3, v3, v5

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v12, Lyj4/b;

    .line 35
    .line 36
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;

    .line 41
    .line 42
    iget-object v3, v3, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "memberList[i].user_id.get()"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 56
    .line 57
    const-string/jumbo v6, ""

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0x38

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    move-object v3, v12

    .line 67
    move v5, v2

    .line 68
    invoke-direct/range {v3 .. v11}, Lyj4/b;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;ILjava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-object v0
.end method

.method private final y()Ltrpc/yes/common/CommonOuterClass$QQUserId;
    .locals 1

    .line 1
    const-class v0, Lfn4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfn4/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->user_from:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->G:Z

    .line 2
    .line 3
    return v0
.end method

.method public final B(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->G:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->E:Z

    .line 5
    .line 6
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomSpeakingPosInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "memberList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->w(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->r(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->z()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$notifyGiftMemberChanged$1;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$notifyGiftMemberChanged$1;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->v(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->E(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyj4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "receiverList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->G:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->E:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, v1, :cond_2

    .line 23
    .line 24
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lyj4/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lyj4/b;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v2

    .line 41
    :goto_0
    if-nez v0, :cond_3

    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lyj4/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lyj4/b;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;->setCertainReceiverNameVisibility(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 68
    .line 69
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lyj4/b;

    .line 74
    .line 75
    invoke-virtual {v1}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;->setCertainReceiverName(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;->setCertainReceiverNameVisibility(Z)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i:Lak4/d;

    .line 89
    .line 90
    invoke-interface {v0, p1, v2}, Lak4/d;->d(Ljava/util/List;Z)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftBannerViewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->m:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;->setGiftBannerViewHolder(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G(Lyj4/a;)V
    .locals 1
    .param p1    # Lyj4/a;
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
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->K:Lyj4/a;

    .line 8
    .line 9
    return-void
.end method

.method public final I(Ljava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "subSceneId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->d:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->d()Lwp2/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p2, v0

    .line 18
    :goto_0
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->H:Lwp2/c;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->M:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$e;

    .line 25
    .line 26
    invoke-interface {p2, v0}, Lwp2/c;->q(Lwp2/c$f;)Lwp2/c$f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {p2, v0}, Lwp2/c;->setPanelEventListener(Lwp2/c$f;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->H:Lwp2/c;

    .line 51
    .line 52
    if-eqz p2, :cond_8

    .line 53
    .line 54
    invoke-interface {p2}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string/jumbo v2, "listHeaderView"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Lwp2/c;->k()Landroid/widget/LinearLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->C:Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;

    .line 87
    .line 88
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    const/4 v5, -0x2

    .line 92
    invoke-direct {v3, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;

    .line 99
    .line 100
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 104
    .line 105
    iget-object v2, v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-wide v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->D:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->i:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->j:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i:Lak4/d;

    .line 132
    .line 133
    invoke-interface {p1}, Lak4/d;->b()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const/4 v3, 0x1

    .line 142
    if-ne v2, v3, :cond_5

    .line 143
    .line 144
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lyj4/b;

    .line 149
    .line 150
    invoke-virtual {v2}, Lyj4/b;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lyj4/b;

    .line 161
    .line 162
    invoke-virtual {p1}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;->c:Ljava/lang/String;

    .line 177
    .line 178
    :cond_5
    invoke-interface {p2, v0}, Lwp2/c;->setDtParams(Lcom/tencent/mobileqq/qqgift/mvvm/business/data/a;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->m:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 182
    .line 183
    invoke-interface {p2, p1}, Lwp2/c;->n(Landroid/view/View;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->K:Lyj4/a;

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->i:Lak4/d;

    .line 191
    .line 192
    invoke-interface {v0}, Lak4/d;->b()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v1, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v2, 0xa

    .line 201
    .line 202
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lyj4/b;

    .line 224
    .line 225
    invoke-virtual {v2}, Lyj4/b;->g()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->F:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {p1, v1, v0}, Lyj4/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->m:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 239
    .line 240
    invoke-interface {p2}, Lwp2/c;->getContentView()Landroid/view/ViewGroup;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;->setGiftPanelView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->B(Z)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lyn4/g;

    .line 6
    .line 7
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyn4/g;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lzn4/c;->l()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "memberList"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->w(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->z()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->r(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$showGiftPanelMultiReceiver$1;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$showGiftPanelMultiReceiver$1;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1, v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->v(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->M(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final L(Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;->getShow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->B(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;->getChosenUid()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->H(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;->getSubSceneId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->I(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->t()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/gift/impl/event/GiftPanelControlEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/timi/game/gift/impl/timi/g;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/timi/game/gift/impl/timi/g;-><init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->d:Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->c(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-class p1, Ldp4/b;

    .line 9
    .line 10
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ldp4/b;

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e:J

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Ldp4/b;->f3(J)Lcom/tencent/timi/game/tim/api/message/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->L:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/tim/api/message/c;->k(Lcom/tencent/timi/game/tim/api/message/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->H:Lwp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lwp2/c;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->F:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->K:Lyj4/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Lyj4/a;->a(Ljava/util/List;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/Long;)J
    .locals 6
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->I:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltrpc/yes/common/UserProxyCmdOuterClass$TinyIdUinPair;

    .line 22
    .line 23
    iget-object v2, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$TinyIdUinPair;->tiny_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long v2, v2, v4

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object p1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$TinyIdUinPair;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0

    .line 47
    :cond_2
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    return-wide v0
.end method
