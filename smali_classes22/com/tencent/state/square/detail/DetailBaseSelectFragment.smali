.class public abstract Lcom/tencent/state/square/detail/DetailBaseSelectFragment;
.super Lcom/tencent/state/VasBaseSubFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/detail/DetailCommonListener;
.implements Lcom/tencent/state/square/api/MusicChangeListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        ">",
        "Lcom/tencent/state/VasBaseSubFragment;",
        "Lcom/tencent/state/square/detail/DetailCommonListener;",
        "Lcom/tencent/state/square/api/MusicChangeListener;",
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
        "\u0000\u00f2\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u0008\u0012\u0004\u0012\u00020\u00070\u0006B\u0005\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010B\u001a\u00020CH\u0016J\u0008\u0010D\u001a\u00020CH\u0002J\u0008\u0010E\u001a\u00020CH\u0016J\u0014\u0010F\u001a\u00020C2\n\u0008\u0002\u0010G\u001a\u0004\u0018\u00010HH\u0014J&\u0010I\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010N2\u0008\u0010O\u001a\u0004\u0018\u00010HH\u0014J\u0008\u0010P\u001a\u00020CH\u0016J\u000e\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020S0RH\u0014J\u0014\u0010T\u001a\u000e\u0012\u0004\u0012\u00020V\u0012\u0004\u0012\u00020W0UH\u0016J\n\u0010X\u001a\u0004\u0018\u00010YH\u0016J\u0008\u0010Z\u001a\u0004\u0018\u00010VJ\u0008\u0010[\u001a\u00020CH\u0016J\u0008\u0010\\\u001a\u00020CH\u0016J\u001a\u0010]\u001a\u00020C2\u0006\u0010^\u001a\u00020J2\u0008\u0010_\u001a\u0004\u0018\u00010`H\u0016J\u0008\u0010a\u001a\u00020CH\u0016J\u0008\u0010b\u001a\u00020CH\u0016J\u0008\u0010c\u001a\u00020CH\u0002J\u0008\u0010d\u001a\u00020CH\u0002J\u0008\u0010e\u001a\u00020CH\u0016J\u0008\u0010f\u001a\u00020CH\u0016J\u0018\u0010g\u001a\u00020&2\u0006\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020&H\u0016J\u0008\u0010k\u001a\u00020&H\u0014J\"\u0010l\u001a\u00020C2\u0006\u0010m\u001a\u00020n2\u0006\u0010o\u001a\u00020n2\u0008\u0010_\u001a\u0004\u0018\u00010pH\u0016J\u0008\u0010q\u001a\u00020CH\u0016J\u0008\u0010r\u001a\u00020&H\u0016J\u0008\u0010s\u001a\u00020CH\u0002J&\u0010s\u001a\u0004\u0018\u00010J2\u0006\u0010K\u001a\u00020L2\u0008\u0010M\u001a\u0004\u0018\u00010N2\u0008\u0010O\u001a\u0004\u0018\u00010HH\u0007J\u0008\u0010t\u001a\u00020CH\u0016J\u0008\u0010u\u001a\u00020CH\u0016J\u0010\u0010v\u001a\u00020C2\u0006\u0010w\u001a\u00020\"H\u0014J\u0008\u0010x\u001a\u00020CH\u0016J\u001a\u0010y\u001a\u00020C2\u0006\u0010z\u001a\u00020V2\u0008\u0010{\u001a\u0004\u0018\u00010|H\u0016J\u0010\u0010}\u001a\u00020C2\u0006\u0010~\u001a\u00020VH\u0016J\u0008\u0010\u007f\u001a\u00020CH\u0016J\t\u0010\u0080\u0001\u001a\u00020CH\u0016J\t\u0010\u0081\u0001\u001a\u00020CH\u0016J\u0013\u0010\u0082\u0001\u001a\u00020C2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u0001H\u0016J\u0013\u0010\u0085\u0001\u001a\u00020C2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001H\u0016J\u001b\u0010\u0088\u0001\u001a\u00020C2\u0007\u0010\u0089\u0001\u001a\u00020&2\u0007\u0010\u008a\u0001\u001a\u00020VH\u0014J\t\u0010\u008b\u0001\u001a\u00020CH\u0002J\u000b\u0010\u008c\u0001\u001a\u0004\u0018\u00010VH\u0016R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0010\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u0012X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0017\u001a\n \u0019*\u0004\u0018\u00010\u00180\u0018X\u0094\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u00020(X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001d\u0010+\u001a\u0004\u0018\u00010,8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u0008-\u0010.R\u001b\u00101\u001a\u0002028DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00100\u001a\u0004\u00083\u00104R\u001c\u00106\u001a\u0004\u0018\u000107X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001c\u0010<\u001a\u0004\u0018\u00010=X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010A\u00a8\u0006\u008d\u0001"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailBaseSelectFragment;",
        "T",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        "Lcom/tencent/state/VasBaseSubFragment;",
        "Lcom/tencent/state/square/detail/DetailCommonListener;",
        "Lcom/tencent/state/square/api/MusicChangeListener;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;",
        "entranceConfig",
        "getEntranceConfig",
        "()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        "setEntranceConfig",
        "(Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)V",
        "Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;",
        "entranceSource",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "getEntranceSource",
        "()Lcom/tencent/state/square/detail/EntranceSource;",
        "setEntranceSource",
        "(Lcom/tencent/state/square/detail/EntranceSource;)V",
        "eventBus",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;",
        "kotlin.jvm.PlatformType",
        "getEventBus",
        "()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;",
        "setEventBus",
        "(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;)V",
        "fromPause",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInviteStatusCallback",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "getGetInviteStatusCallback",
        "()Lcom/tencent/state/service/ResultCallback;",
        "isDestroy",
        "",
        "menuController",
        "Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;",
        "getMenuController",
        "()Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;",
        "messageServiceProxy",
        "Lcom/tencent/state/square/components/SquareGroupServiceComponent;",
        "getMessageServiceProxy",
        "()Lcom/tencent/state/square/components/SquareGroupServiceComponent;",
        "messageServiceProxy$delegate",
        "Lkotlin/Lazy;",
        "serviceProvider",
        "Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
        "getServiceProvider",
        "()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;",
        "serviceProvider$delegate",
        "squareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "getSquareItem",
        "()Lcom/tencent/state/square/data/SquareAvatarItem;",
        "setSquareItem",
        "(Lcom/tencent/state/square/data/SquareAvatarItem;)V",
        "viewModel",
        "Lcom/tencent/state/status/SquareStatusViewModel;",
        "getViewModel",
        "()Lcom/tencent/state/status/SquareStatusViewModel;",
        "setViewModel",
        "(Lcom/tencent/state/status/SquareStatusViewModel;)V",
        "afterOnCreateView",
        "",
        "bindPageInfo",
        "checkAndDoSchemeAction",
        "doBackToSquare",
        "bundle",
        "Landroid/os/Bundle;",
        "doOnCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "endMultiMotion",
        "getComponents",
        "",
        "Lcom/tencent/state/FragmentComponent;",
        "getDetailCommonPageInfo",
        "",
        "",
        "",
        "getFragmentView",
        "Lcom/tencent/state/square/detail/IDetailParentView;",
        "getUin",
        "goToInteraction",
        "goToMall",
        "goToProfile",
        "view",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "goToSmallHome",
        "hideSquareAvatar",
        "initCommonInviteState",
        "initCommonService",
        "initInviteState",
        "initService",
        "isClickAvatar",
        "e",
        "Landroid/view/MotionEvent;",
        "isEditor",
        "needTouch",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "Landroid/content/Intent;",
        "onBackClick",
        "onBackPressed",
        "onCreateView",
        "onDestroy",
        "onDetailBackPressed",
        "onGetInviteDetail",
        "detail",
        "onMenuClick",
        "onMusicInfoChange",
        "uin",
        "songInfo",
        "Lcom/tencent/state/square/api/SongInfo;",
        "onMusicPlayStateChange",
        "songMid",
        "onPause",
        "onResume",
        "onSharePosterClick",
        "onTempUnreadMessageNotify",
        "messageRecord",
        "Lcom/tencent/state/square/api/SquareTempMessageRecord;",
        "onUnreadMessageNotify",
        "message",
        "Lcom/tencent/state/square/api/SquareMessageRecord;",
        "onVisibilityChanged",
        "isVisible",
        "from",
        "refreshBackground",
        "topBarUrl",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

.field private entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private entranceSource:Lcom/tencent/state/square/detail/EntranceSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

.field private fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final getInviteStatusCallback:Lcom/tencent/state/service/ResultCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isDestroy:Z

.field private final menuController:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messageServiceProxy$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serviceProvider$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private viewModel:Lcom/tencent/state/status/SquareStatusViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/VasBaseSubFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Lcom/tencent/state/square/detail/EntranceSource;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x7

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object v6, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->setHideCallback(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$2;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->setEndMultiMotionCallback(Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$3;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$3;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->setPrivacyClickCallback(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$4;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$4;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->setInteractionClickCallback(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$5;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$5;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->setBubbleSettingCallback(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$6;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$$special$$inlined$apply$lambda$6;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->setFocusEffectsSettingCallback(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->menuController:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$messageServiceProxy$2;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->messageServiceProxy$delegate:Lkotlin/Lazy;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$serviceProvider$2;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->serviceProvider$delegate:Lkotlin/Lazy;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$getInviteStatusCallback$1;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$getInviteStatusCallback$1;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getInviteStatusCallback:Lcom/tencent/state/service/ResultCallback;

    .line 116
    .line 117
    return-void
.end method

.method private final bindPageInfo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "binding?.root ?: return"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getDetailCommonPageInfo()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    const-string/jumbo v3, "pg_zplan_zhutai_detail"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string/jumbo v3, "pg_zplan_ketai_detail"

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v2, p0, v0, v3, v1}, Lcom/tencent/state/square/IReporter;->setPageInfo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->menuController:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->setPageInfo(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public static synthetic doBackToSquare$default(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->doBackToSquare(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: doBackToSquare"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final initCommonInviteState()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->initInviteState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initCommonService()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMusicService()Lcom/tencent/state/square/api/ISquareMusicService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareMusicService;->addMusicChangeListener(Lcom/tencent/state/square/api/MusicChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->initService()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final onCreateView()V
    .locals 2

    .line 5
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    new-instance v1, Lcom/tencent/state/status/SquareStatusViewModelFactory;

    invoke-direct {v1}, Lcom/tencent/state/status/SquareStatusViewModelFactory;-><init>()V

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Lcom/tencent/state/status/SquareStatusViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/status/SquareStatusViewModel;

    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->viewModel:Lcom/tencent/state/status/SquareStatusViewModel;

    .line 6
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->initCommonService()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->initCommonInviteState()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->afterOnCreateView()V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->checkAndDoSchemeAction()V

    return-void
.end method

.method private final refreshBackground()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->fromSquare()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->getUserDefaultBg()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->fromSquare()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->getEnterWithScaleAnim()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v0, v2, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    sget-object v0, Lcom/tencent/state/utils/BackgroundUtils;->INSTANCE:Lcom/tencent/state/utils/BackgroundUtils;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move-object v1, v8

    .line 87
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/state/utils/BackgroundUtils;->getDefaultGradient()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/BackgroundUtils;->setBackgroundGradientColor(Landroid/view/View;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getDetailBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 115
    .line 116
    move-object v3, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    move-object v3, v8

    .line 119
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/state/service/SquarePageBackgroundInfo;->getBackgroundUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x4

    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v2, v0

    .line 127
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/utils/BackgroundUtils;->setBkgImage$default(Lcom/tencent/state/utils/BackgroundUtils;Landroid/view/View;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget-object v8, v2, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->background:Lcom/tencent/state/view/SquareImageView;

    .line 135
    .line 136
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/state/service/SquarePageBackgroundInfo;->getGradientArr()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v8, v1}, Lcom/tencent/state/utils/BackgroundUtils;->setBackgroundGradientColor(Landroid/view/View;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    return-void
.end method


# virtual methods
.method public afterOnCreateView()V
    .locals 0

    .line 1
    return-void
.end method

.method public checkAndDoSchemeAction()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->getEnterWithScaleAnim()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x1f4

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;

    .line 21
    .line 22
    invoke-direct {v4, v0, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$checkAndDoSchemeAction$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v3, v1, v2, v4}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected doBackToSquare(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseSubFragment;->isTopFragment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "QBaseFragment"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "[SquareScaleDetail] doBackToSquare not top fragment"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->isDestroy:Z

    .line 22
    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->isDestroy:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/EntranceSource;->fromSquare()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/EntranceSource;->fromChatLandSquare()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->getEnterWithScaleAnim()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->onDetailBackPressed()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p1, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string/jumbo v2, "detail_fragment_hash"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->getEnterWithScaleAnim()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, v0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/4 v0, 0x0

    .line 103
    :goto_1
    const-string/jumbo v2, "enter_with_scale_anim"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "detail_open_is_me"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;

    .line 126
    .line 127
    invoke-direct {v1, p1}, Lcom/tencent/state/square/detail/event/DetailCommonBackEvent;-><init>(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0, p0}, Lcom/tencent/state/VasBaseSubFragment;->popFragment(Landroidx/fragment/app/Fragment;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->menuController:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->onBackToSquare()V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "it"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p2}, Lcom/tencent/state/square/ICommonUtils;->setStandardFont(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->fragment:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    invoke-interface {p3}, Lcom/tencent/state/square/detail/IDetailParentView;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object p3, p2

    .line 57
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->bindPageInfo()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->onCreateView()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/state/utils/BackgroundUtils;->INSTANCE:Lcom/tencent/state/utils/BackgroundUtils;

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    iget-object p3, p3, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->topBar:Landroid/view/View;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object p3, p2

    .line 76
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->topBarUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, p3, v0}, Lcom/tencent/state/utils/BackgroundUtils;->updateTopBarBkg(Landroid/view/View;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    :cond_4
    return-object p2
.end method

.method public endMultiMotion()V
    .locals 0

    .line 1
    return-void
.end method

.method protected getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/FragmentComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/square/detail/components/DetailFragReportComponent;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/state/square/detail/components/DetailFragReportComponent;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getDetailCommonPageInfo()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "em_zplan_square_blind_box"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    xor-int/2addr v1, v2

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v3, "em_zplan_personal_center"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v3, "em_zplan_spring_festival_activities"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/EntranceSource;->getSub()Lcom/tencent/state/square/detail/SubScene;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lcom/tencent/state/square/detail/SubScene;->SQUARE_AVATAR:Lcom/tencent/state/square/detail/SubScene;

    .line 66
    .line 67
    if-ne v1, v3, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, "em_square_avatar"

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string/jumbo v1, "em_square_bubble"

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    const/4 v3, 0x5

    .line 95
    new-array v3, v3, [Lkotlin/Pair;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v4, v5

    .line 114
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string/jumbo v6, "zplan_state_id"

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v3, v5

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v4, v5

    .line 139
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string/jumbo v6, "zplan_richstate_id"

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    aput-object v4, v3, v2

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/4 v6, 0x0

    .line 161
    if-eqz v4, :cond_6

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    move-object v4, v6

    .line 169
    :goto_4
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_8

    .line 176
    .line 177
    :cond_7
    move v5, v2

    .line 178
    :cond_8
    xor-int/2addr v2, v5

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string/jumbo v4, "zplan_is_set_customize_text"

    .line 184
    .line 185
    .line 186
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const/4 v4, 0x2

    .line 191
    aput-object v2, v3, v4

    .line 192
    .line 193
    sget-object v2, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->INSTANCE:Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    :cond_9
    invoke-virtual {v2, v6}, Lcom/tencent/state/view/OnlineStatusBubbleViewHelper;->getEditTextLength(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v2, "zplan_customize_text_word_number"

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v2, 0x3

    .line 225
    aput-object v0, v3, v2

    .line 226
    .line 227
    const-string/jumbo v0, "zplan_detail_entrance"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/4 v1, 0x4

    .line 235
    aput-object v0, v3, v1

    .line 236
    .line 237
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    return-object v0
.end method

.method protected final getEntranceConfig()Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected final getGetInviteStatusCallback()Lcom/tencent/state/service/ResultCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/state/service/ResultCallback<",
            "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getInviteStatusCallback:Lcom/tencent/state/service/ResultCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMenuController()Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->menuController:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getMessageServiceProxy()Lcom/tencent/state/square/components/SquareGroupServiceComponent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->messageServiceProxy$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->serviceProvider$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected final getViewModel()Lcom/tencent/state/status/SquareStatusViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->viewModel:Lcom/tencent/state/status/SquareStatusViewModel;

    return-object v0
.end method

.method public goToInteraction()V
    .locals 0

    .line 1
    return-void
.end method

.method public goToMall()V
    .locals 0

    .line 1
    return-void
.end method

.method public goToProfile(Landroid/view/View;Lcom/tencent/state/map/MapItem;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    instance-of v0, p2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_0
    check-cast p2, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "clck"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3, p1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "it"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/state/square/IRouter;->routeToProfilePage(Landroid/content/Context;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public goToSmallHome()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "it1"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v1, v0}, Lcom/tencent/state/square/IRouter;->routeToSmallHomeTransition(Landroid/content/Context;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public hideSquareAvatar()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "[SquareScaleDetail] hideSquareAvatar"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QBaseFragment"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->fromSquare()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->fromChatLandSquare()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->getEnterWithScaleAnim()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "[SquareScaleDetail] doHideSquareAvatar"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2}, Lcom/tencent/state/square/detail/event/DetailScaledAvatarVisibleEvent;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public initInviteState()V
    .locals 0

    .line 1
    return-void
.end method

.method public initService()V
    .locals 0

    .line 1
    return-void
.end method

.method public isClickAvatar(Landroid/view/MotionEvent;Z)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/state/square/detail/IDetailParentView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/detail/DetailCommonView;->isClickAvatar(Landroid/view/MotionEvent;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x0

    .line 28
    :goto_0
    return p2
.end method

.method protected needTouch()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onActivityResult"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "QBaseFragment"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/state/VasBaseSubFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getMessageServiceProxy()Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v3, "onActivityResult proxy"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/state/square/components/BasicServiceComponent;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onBackClick()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->doBackToSquare$default(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseFragment;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->doBackToSquare$default(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->refreshBackground()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->needTouch()Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 4
    new-instance p2, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$onCreateView$1;

    invoke-direct {p2, p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment$onCreateView$1;-><init>(Lcom/tencent/state/square/detail/DetailBaseSelectFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "it"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/tencent/state/square/ICommonUtils;->unSetStandardFont(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMusicService()Lcom/tencent/state/square/api/ISquareMusicService;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/ISquareMusicService;->removeMusicChangeListener(Lcom/tencent/state/square/api/MusicChangeListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getMessageServiceProxy()Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v1, v0, Lcom/tencent/state/square/components/SquareGroupServiceComponent;

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, p0}, Lcom/tencent/state/square/components/SquareGroupServiceComponent;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object v0, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseSubFragment;->getGroupFragment()Lcom/tencent/state/VasBaseGroupFragment;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "back"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->trySyncCloseActivityIfNeeded(Landroid/content/Context;Lcom/tencent/state/VasBaseFragment;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onDetailBackPressed()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onGetInviteDetail(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/state/square/detail/IDetailParentView;->onInviteStateChanged(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onMenuClick()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/state/square/detail/IDetailParentView;->onMenuClick()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->menuController:Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 17
    .line 18
    const-string/jumbo v2, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->showMenu(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onMusicInfoChange(Ljava/lang/String;Lcom/tencent/state/square/api/SongInfo;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/api/SongInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    xor-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->isMusicStatus(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance v9, Lcom/tencent/state/square/data/SpecialStatus;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v7, 0xf

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v1, v9

    .line 52
    move-object v6, p2

    .line 53
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/data/SpecialStatus;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/state/square/api/SongInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v9}, Lcom/tencent/state/square/data/OnlineStatus;->setExtraData(Lcom/tencent/state/square/data/SpecialStatus;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-interface {p2, p1}, Lcom/tencent/state/square/detail/IDetailParentView;->updateBubbleView(Lcom/tencent/state/square/data/OnlineStatus;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public onMusicPlayStateChange(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "songMid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getExtraData()Lcom/tencent/state/square/data/SpecialStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SpecialStatus;->getSongInfo()Lcom/tencent/state/square/api/SongInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/state/square/api/SongInfo;->getSongId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lcom/tencent/state/square/detail/IDetailParentView;->updatePlayState(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/state/square/detail/IDetailParentView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarView()Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/state/VasBaseLifecycleFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->fromPause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/state/square/detail/IDetailParentView;->getCurrentMapPlayableSource()Lcom/tencent/state/square/media/MapPlayableSource;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/state/square/detail/IDetailParentView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarView()Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onSharePosterClick()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTempUnreadMessageNotify(Lcom/tencent/state/square/api/SquareTempMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareTempMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "messageRecord"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareMessageRecord;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/api/SquareMessageRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "message"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onVisibilityChanged(ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->onVisibilityChanged(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->checkAndShowQZonePrivacyDialog(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected final setEntranceConfig(Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceConfig:Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;

    .line 2
    .line 3
    return-void
.end method

.method protected final setEntranceSource(Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/detail/EntranceSource;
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
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 8
    .line 9
    return-void
.end method

.method protected setEventBus(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    return-void
.end method

.method protected final setSquareItem(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->squareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method protected final setViewModel(Lcom/tencent/state/status/SquareStatusViewModel;)V
    .locals 0
    .param p1    # Lcom/tencent/state/status/SquareStatusViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->viewModel:Lcom/tencent/state/status/SquareStatusViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public topBarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
