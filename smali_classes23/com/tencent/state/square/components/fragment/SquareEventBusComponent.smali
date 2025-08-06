.class public final Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 C2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001CB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0010\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0015H\u0002J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u001fH\u0002J\u0010\u0010 \u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020!H\u0002J\u0010\u0010\"\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020%H\u0002J\u0010\u0010&\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\'H\u0002J\u0010\u0010(\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020+H\u0002J\u0010\u0010,\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020-H\u0002J\u0010\u0010.\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020/H\u0002J\u0010\u00100\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u000201H\u0002J\u0010\u00102\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u000203H\u0002J\u0014\u00104\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u000705H\u0016J\u0010\u00106\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u000207H\u0002J$\u00108\u001a\u00020\u00112\u0008\u00109\u001a\u0004\u0018\u00010:2\u0006\u0010;\u001a\u00020<2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u001a\u0010?\u001a\u00020\u00112\u0008\u00109\u001a\u0004\u0018\u00010:2\u0006\u0010;\u001a\u00020<H\u0016J\u0012\u0010@\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010A\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020BH\u0002R:\u0010\u0005\u001a.\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u00080\u0006j\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u0007\u0012\u0004\u0012\u00020\u0008`\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\n\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "eventMap",
        "Ljava/util/HashMap;",
        "Ljava/lang/Class;",
        "Lcom/tencent/state/utils/IEventHandler;",
        "Lkotlin/collections/HashMap;",
        "squareGroupVM",
        "Lcom/tencent/state/square/SquareViewModel;",
        "getSquareGroupVM",
        "()Lcom/tencent/state/square/SquareViewModel;",
        "squareGroupVM$delegate",
        "Lkotlin/Lazy;",
        "doOnAddToSquare",
        "",
        "event",
        "Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;",
        "doOnAvatarVisibility",
        "Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;",
        "doOnCloseToMe",
        "Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeEvent;",
        "doOnDetailMeFragmentBack",
        "Lcom/tencent/state/square/detail/event/DetailMeBackEvent;",
        "doOnFixedAvatar",
        "Lcom/tencent/state/square/detail/event/DetailGuestFixedEvent;",
        "doOnFragmentCommonBack",
        "Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;",
        "doOnGetCloseToMeInfo",
        "Lcom/tencent/state/square/detail/event/DetailGuestGetCloseToMeInfoEvent;",
        "doOnGetNoviceGuideConfig",
        "Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigEvent;",
        "doOnHideAvatar",
        "Lcom/tencent/state/square/detail/event/DetailGuestHideEvent;",
        "doOnLibraryFloatingReset",
        "Lcom/tencent/state/square/components/SquareLibraryOnFocusEvent;",
        "doOnRefreshSquareAvatarFootLabel",
        "Lcom/tencent/state/square/event/RefreshSquareAvatarFootLabelEvent;",
        "doOnRolePageResult",
        "Lcom/tencent/state/square/guide/SquareRolePageResultEvent;",
        "doOnUpdateDetailGuestStickers",
        "Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;",
        "doOnUpdateMeResource",
        "Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;",
        "doOnUpdateMeStatus",
        "Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;",
        "doOnUpdateQZoneFeeds",
        "Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;",
        "doOnUpdateTargetResource",
        "Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;",
        "getEventClass",
        "Ljava/util/ArrayList;",
        "handleTaskEvent",
        "Lcom/tencent/state/square/event/OpenTaskEvent;",
        "onFragmentCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onFragmentDestroyed",
        "onReceiveEvent",
        "updateBubbleSkin",
        "Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareEventBusComponent"


# instance fields
.field private final eventMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;",
            "Lcom/tencent/state/utils/IEventHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final squareGroupVM$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$squareGroupVM$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$squareGroupVM$2;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->squareGroupVM$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 23
    .line 24
    .line 25
    const-class v2, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;

    .line 36
    .line 37
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$3;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$3;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 43
    .line 44
    .line 45
    const-class v2, Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$4;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$4;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$5;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$5;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 63
    .line 64
    .line 65
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;

    .line 66
    .line 67
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$6;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$6;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 73
    .line 74
    .line 75
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;

    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$7;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$7;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeEvent;

    .line 86
    .line 87
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$8;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$8;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 93
    .line 94
    .line 95
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestFixedEvent;

    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$9;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$9;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 103
    .line 104
    .line 105
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestHideEvent;

    .line 106
    .line 107
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$10;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$10;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 113
    .line 114
    .line 115
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestGetCloseToMeInfoEvent;

    .line 116
    .line 117
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$11;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$11;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 123
    .line 124
    .line 125
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;

    .line 126
    .line 127
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$12;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$12;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 133
    .line 134
    .line 135
    const-class v2, Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;

    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$13;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$13;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 143
    .line 144
    .line 145
    const-class v2, Lcom/tencent/state/square/event/RefreshSquareAvatarFootLabelEvent;

    .line 146
    .line 147
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$14;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$14;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 153
    .line 154
    .line 155
    const-class v2, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigEvent;

    .line 156
    .line 157
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$15;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$15;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 163
    .line 164
    .line 165
    const-class v2, Lcom/tencent/state/square/guide/SquareRolePageResultEvent;

    .line 166
    .line 167
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$16;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$16;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 173
    .line 174
    .line 175
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;

    .line 176
    .line 177
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$17;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$17;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 183
    .line 184
    .line 185
    const-class v2, Lcom/tencent/state/square/components/SquareLibraryOnFocusEvent;

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$18;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$18;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 193
    .line 194
    .line 195
    const-class v2, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

    .line 196
    .line 197
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$19;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$$special$$inlined$apply$lambda$19;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 203
    .line 204
    .line 205
    const-class v2, Lcom/tencent/state/square/event/OpenTaskEvent;

    .line 206
    .line 207
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    iput-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->eventMap:Ljava/util/HashMap;

    .line 213
    .line 214
    return-void
.end method

.method public static final synthetic access$doOnAddToSquare(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnAddToSquare(Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnAvatarVisibility(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnAvatarVisibility(Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnCloseToMe(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnCloseToMe(Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnDetailMeFragmentBack(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailMeBackEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnDetailMeFragmentBack(Lcom/tencent/state/square/detail/event/DetailMeBackEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnFixedAvatar(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestFixedEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnFixedAvatar(Lcom/tencent/state/square/detail/event/DetailGuestFixedEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnFragmentCommonBack(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnFragmentCommonBack(Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnGetCloseToMeInfo(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestGetCloseToMeInfoEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnGetCloseToMeInfo(Lcom/tencent/state/square/detail/event/DetailGuestGetCloseToMeInfoEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnGetNoviceGuideConfig(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnGetNoviceGuideConfig(Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnHideAvatar(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestHideEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnHideAvatar(Lcom/tencent/state/square/detail/event/DetailGuestHideEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnLibraryFloatingReset(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/components/SquareLibraryOnFocusEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnLibraryFloatingReset(Lcom/tencent/state/square/components/SquareLibraryOnFocusEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnRefreshSquareAvatarFootLabel(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/event/RefreshSquareAvatarFootLabelEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnRefreshSquareAvatarFootLabel(Lcom/tencent/state/square/event/RefreshSquareAvatarFootLabelEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnRolePageResult(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/guide/SquareRolePageResultEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnRolePageResult(Lcom/tencent/state/square/guide/SquareRolePageResultEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnUpdateDetailGuestStickers(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnUpdateDetailGuestStickers(Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnUpdateMeResource(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnUpdateMeResource(Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnUpdateMeStatus(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnUpdateMeStatus(Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnUpdateQZoneFeeds(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnUpdateQZoneFeeds(Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doOnUpdateTargetResource(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->doOnUpdateTargetResource(Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$handleTaskEvent(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/event/OpenTaskEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->handleTaskEvent(Lcom/tencent/state/square/event/OpenTaskEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateBubbleSkin(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->updateBubbleSkin(Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doOnAddToSquare(Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/state/square/MoveItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->getData()Lcom/tencent/state/map/MapItem;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->getType()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->isMale()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->getData()Lcom/tencent/state/map/MapItem;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/state/square/MoveItem;-><init>(Ljava/lang/String;IZLcom/tencent/state/map/MapItem;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->getMainScene()Lcom/tencent/state/square/detail/MainScene;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->getNeedLocateTo()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    new-instance v7, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnAddToSquare$1;

    .line 48
    .line 49
    invoke-direct {v7, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnAddToSquare$1;-><init>(Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;)V

    .line 50
    .line 51
    .line 52
    const/16 v8, 0x8

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v0 .. v9}, Lcom/tencent/state/square/resource/ISquareRoleManager$DefaultImpls;->addMultiRoles$default(Lcom/tencent/state/square/resource/ISquareRoleManager;Ljava/util/List;ILcom/tencent/state/square/detail/MainScene;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private final doOnAvatarVisibility(Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[SquareScaleDetail] doOnAvatarVisibility: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;->getVisible()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "SquareEventBusComponent"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;->getVisible()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/BaseMapView;->updateScaledItemViewVisible(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final doOnCloseToMe(Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeEvent;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->doAvatarCloseToMe(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final doOnDetailMeFragmentBack(Lcom/tencent/state/square/detail/event/DetailMeBackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;->getPublish()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailMeBackEvent;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateAvatarLocationView(Lcom/tencent/state/square/data/AvatarLocationInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final doOnFixedAvatar(Lcom/tencent/state/square/detail/event/DetailGuestFixedEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestFixedEvent;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestFixedEvent;->getFixed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->setAvatarFixed(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final doOnFragmentCommonBack(Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;->getBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareFragment;->onBackFromDetail(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final doOnGetCloseToMeInfo(Lcom/tencent/state/square/detail/event/DetailGuestGetCloseToMeInfoEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareFragment;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestGetCloseToMeInfoEvent;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v2, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->getCloseToMePlace(Ljava/lang/String;)Lcom/tencent/state/square/friendsetting/PlaceInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-direct {v1, p1}, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;-><init>(Lcom/tencent/state/square/friendsetting/PlaceInfo;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final doOnGetNoviceGuideConfig(Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->getRolePageResult()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideConfig()Landroidx/lifecycle/LiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_1
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/square/detail/event/DetailMeGetNoviceGuideConfigResultEvent;-><init>(ZLcom/tencent/state/square/guide/SquareNoviceGuideConfig;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final doOnHideAvatar(Lcom/tencent/state/square/detail/event/DetailGuestHideEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareFragment;->getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestHideEvent;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->hide(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final doOnLibraryFloatingReset(Lcom/tencent/state/square/components/SquareLibraryOnFocusEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/square/components/SquareGroupFloatingComponent;->resetPosition()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final doOnRefreshSquareAvatarFootLabel(Lcom/tencent/state/square/event/RefreshSquareAvatarFootLabelEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareFootLabelComponent;->refreshAvatarFootLabel()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final doOnRolePageResult(Lcom/tencent/state/square/guide/SquareRolePageResultEvent;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[NoviceGuide] doOnRolePageResult, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareRolePageResultEvent;->getRegistered()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "SquareEventBusComponent"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareViewModel;->getNoviceGuideRecord()Landroidx/lifecycle/LiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareRolePageResultEvent;->getRegistered()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;->setRolePageResult(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo v2, "this"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/SquareViewModel;->updateNoviceGuideRecord(Lcom/tencent/state/square/guide/SquareNoviceGuideRecord;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareRolePageResultEvent;->getRegistered()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnRolePageResult$2;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$doOnRolePageResult$2;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method

.method private final doOnUpdateDetailGuestStickers(Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;->getUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateStickers(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final doOnUpdateMeResource(Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailMeUpdateResourceEvent;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareViewModel;->updateMeResource(Lcom/tencent/state/square/data/Resource;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final doOnUpdateMeStatus(Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailMeUpdateStatusEvent;->getInfo()Lcom/tencent/state/square/detail/StatusUpdateData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/SquareViewModel;->updateMeStatus(Lcom/tencent/state/square/detail/StatusUpdateData;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final doOnUpdateQZoneFeeds(Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;->getFeedsInfo()Lcom/tencent/state/square/data/QZoneFeedsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/square/SquareViewModel;->updateQZoneFeeds(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final doOnUpdateTargetResource(Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/square/SquareViewModel;->updateTargetResource(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->squareGroupVM$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/SquareViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final handleTaskEvent(Lcom/tencent/state/square/event/OpenTaskEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$handleTaskEvent$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent$handleTaskEvent$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;Lcom/tencent/state/square/event/OpenTaskEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final updateBubbleSkin(Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/square/components/fragment/SquareBubbleSkinComponent;->updateTargetBubbleSkin(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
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
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->eventMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponent;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareEventBusComponent;->eventMap:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/state/utils/IEventHandler;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/state/utils/IEventHandler;->handleEvent(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
