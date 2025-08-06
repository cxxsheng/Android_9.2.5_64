.class public final Lcom/tencent/state/square/detail/DetailSelectGuestFragment;
.super Lcom/tencent/state/square/detail/DetailBaseSelectFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/detail/DetailGuestListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailSelectGuestFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/square/detail/DetailBaseSelectFragment<",
        "Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;",
        ">;",
        "Lcom/tencent/state/square/detail/DetailGuestListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 G2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001GB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0014J\u0014\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f0\u001dH\u0016J\u0014\u0010 \u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0!H\u0016J\n\u0010\"\u001a\u0004\u0018\u00010#H\u0016J\u0008\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u001eH\u0016J\u0008\u0010\'\u001a\u00020\u0017H\u0016J\u0008\u0010(\u001a\u00020\u0017H\u0016J\u0012\u0010)\u001a\u00020\u00172\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010,\u001a\u00020\u0017H\u0016J\u0008\u0010-\u001a\u00020\u0017H\u0002J\u0008\u0010.\u001a\u00020\u0017H\u0016J\u0012\u0010/\u001a\u00020\u00172\u0008\u00100\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u00101\u001a\u00020\u00172\u0006\u00102\u001a\u000203H\u0016J\u0010\u00104\u001a\u00020\u00172\u0006\u00102\u001a\u000205H\u0016J\u001a\u00106\u001a\u00020\u00172\u0006\u00107\u001a\u0002082\u0008\u00109\u001a\u0004\u0018\u00010:H\u0016J\u0008\u0010;\u001a\u00020\u0017H\u0002J\u0010\u0010<\u001a\u00020\u00172\u0006\u0010=\u001a\u00020>H\u0016J\n\u0010?\u001a\u0004\u0018\u00010\u001eH\u0016J\u0018\u0010@\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020CH\u0016J\u0018\u0010D\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u001e2\u0006\u0010E\u001a\u00020FH\u0016R\"\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0094\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR:\u0010\u000c\u001a.\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u00100\rj\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailSelectGuestFragment;",
        "Lcom/tencent/state/square/detail/DetailBaseSelectFragment;",
        "Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;",
        "Lcom/tencent/state/square/detail/DetailGuestListener;",
        "()V",
        "eventBus",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;",
        "kotlin.jvm.PlatformType",
        "getEventBus",
        "()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;",
        "setEventBus",
        "(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;)V",
        "eventMap",
        "Ljava/util/HashMap;",
        "Ljava/lang/Class;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/state/utils/IEventHandler;",
        "Lkotlin/collections/HashMap;",
        "selectedView",
        "Lcom/tencent/state/square/detail/DetailSelectGuestView;",
        "shouldHandleDressInfo",
        "",
        "afterOnCreateView",
        "",
        "endMultiMotion",
        "getComponents",
        "",
        "Lcom/tencent/state/FragmentComponent;",
        "getDetailCommonPageInfo",
        "",
        "",
        "",
        "getEventClass",
        "Ljava/util/ArrayList;",
        "getFragmentView",
        "Lcom/tencent/state/square/detail/IDetailParentView;",
        "getMainScene",
        "Lcom/tencent/state/square/detail/MainScene;",
        "getPageId",
        "goToInteraction",
        "goToMall",
        "goToMiniAioChat",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "initInviteState",
        "initView",
        "onDetailBackPressed",
        "onReceiveEvent",
        "event",
        "onTempUnreadMessageNotify",
        "message",
        "Lcom/tencent/state/square/api/SquareTempMessageRecord;",
        "onUnreadMessageNotify",
        "Lcom/tencent/state/square/api/SquareMessageRecord;",
        "onViewCreated",
        "view",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "openZplanMallIfNeed",
        "resetTargetAvatar",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "topBarUrl",
        "updateQZoneFeeds",
        "uin",
        "feedsInfo",
        "Lcom/tencent/state/square/data/QZoneFeedsInfo;",
        "updateStickers",
        "stickers",
        "Lcom/tencent/state/square/data/Stickers;",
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
.field public static final Companion:Lcom/tencent/state/square/detail/DetailSelectGuestFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DetailSelectGuestFragment"


# instance fields
.field private eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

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

.field private selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

.field private shouldHandleDressInfo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->Companion:Lcom/tencent/state/square/detail/DetailSelectGuestFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestCloseToMeResultInfoEvent;

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 22
    .line 23
    .line 24
    const-class v2, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareResultEvent;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/state/utils/EventBusUtilsKt;->register(Ljava/util/HashMap;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->eventMap:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)Lcom/tencent/state/square/detail/DetailSelectGuestView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initView(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$openZplanMallIfNeed(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->openZplanMallIfNeed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSelectedView$p(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 2
    .line 3
    return-void
.end method

.method private final initView()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getMenuController()Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/friendsetting/FriendSettingMenuController;->bindSquareView(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2, v0, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->initView(Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/DetailGuestListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    new-instance v6, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$initView$$inlined$let$lambda$1;

    .line 46
    .line 47
    invoke-direct {v6, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$initView$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x6

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->getSingleUnreadMsg$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Ljava/lang/String;ZLcom/tencent/state/square/api/MessageRecordType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private final openZplanMallIfNeed()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->shouldHandleDressInfo:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getViewModel()Lcom/tencent/state/status/SquareStatusViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareStatusViewModel;->getDressInfo()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/state/square/data/DressInfoResponse;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/data/DressInfoResponse;->getDressInfo()Lcom/tencent/state/square/data/DressInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v2, v1

    .line 35
    :goto_1
    if-eqz v2, :cond_a

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/state/square/data/DressInfo;->getSchema()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ctx"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    move v0, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-ne v0, v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareRouter()Lcom/tencent/state/square/IRouter;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/state/square/EntranceLink;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/state/square/data/DressInfo;->getSchema()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v1, v2, v3}, Lcom/tencent/state/square/EntranceLink;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v0, v1}, Lcom/tencent/state/square/IRouter;->routeLink(Landroid/content/Context;Lcom/tencent/state/square/EntranceLink;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    sget-object v0, Lcom/tencent/state/utils/BundleParamsUtils;->INSTANCE:Lcom/tencent/state/utils/BundleParamsUtils;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/state/utils/BundleParamsUtils;->buildMallBundle(Lcom/tencent/state/square/data/DressInfo;)Landroid/os/Bundle;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2}, Lcom/tencent/state/square/data/DressInfo;->getType()Lcom/tencent/state/square/data/DressType;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    aget v5, v6, v5

    .line 102
    .line 103
    if-eq v5, v4, :cond_8

    .line 104
    .line 105
    if-eq v5, v3, :cond_6

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    if-eq v5, v0, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string/jumbo v8, "\u672a\u77e5\u9519\u8bef"

    .line 119
    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x4

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v2}, Lcom/tencent/state/square/data/DressInfo;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x4

    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_9

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/state/square/data/DressInfo;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const-string/jumbo v3, "\u53ef\u80fd\u65e0\u6cd5\u8d2d\u4e70\u5b8c\u6574\u540c\u6b3e"

    .line 161
    .line 162
    .line 163
    :goto_3
    move-object v8, v3

    .line 164
    sget-object v3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v9, "\u7ee7\u7eed\u8d2d\u4e70"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v10, "\u5173\u95ed"

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    new-instance v12, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;

    .line 185
    .line 186
    invoke-direct {v12, v0, p0, v2}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;-><init>(Landroid/os/Bundle;Lcom/tencent/state/square/detail/DetailSelectGuestFragment;Lcom/tencent/state/square/data/DressInfo;)V

    .line 187
    .line 188
    .line 189
    invoke-interface/range {v6 .. v12}, Lcom/tencent/state/square/ICommonUtils;->showDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    const-string/jumbo v2, "activity ?: return"

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string/jumbo v3, "em_zplan_state_square_entrance_ketai_purchase"

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v1, v0, v3}, Lcom/tencent/state/square/IRouter;->routeToZplanPortal(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_4
    return-void

    .line 222
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/state/square/data/DressInfoResponse;->getErrorMsg()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_5

    .line 234
    :cond_b
    move-object v3, v1

    .line 235
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const/16 v3, 0x28

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/tencent/state/square/data/DressInfoResponse;->getErrorCode()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/16 v0, 0x29

    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v7, 0x4

    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method


# virtual methods
.method public afterOnCreateView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->initView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getViewModel()Lcom/tencent/state/status/SquareStatusViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/status/SquareStatusViewModel;->getDressInfo()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$afterOnCreateView$$inlined$apply$lambda$1;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$afterOnCreateView$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/status/SquareStatusViewModel;->loadDressInfo(J)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public endMultiMotion()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->endMotionClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected getComponents()Ljava/util/List;
    .locals 5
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
    invoke-super {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getComponents()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/state/perf/PerfMonitor;

    .line 11
    .line 12
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "zplan_square_scene_gueststatus"

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4, v3}, Lcom/tencent/state/perf/PerfMonitor;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v2, v1, v3

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public getDetailCommonPageInfo()Ljava/util/Map;
    .locals 4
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
    invoke-super {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getDetailCommonPageInfo()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string/jumbo v2, "zplan_other_user_qq"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isFixed()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "zplan_other_user_is_set_top"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->isMultiAction()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "zplan_is_single_or_double_pose"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isFriend()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "zplan_is_friend"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/EntranceSource;->getReportSourceId()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const/4 v2, 0x0

    .line 98
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "zplan_source"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/tencent/state/square/data/Stickers;->hasMyLike()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "zplan_is_like"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_2
    return-object v0
.end method

.method protected getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    return-object v0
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
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->eventMap:Ljava/util/HashMap;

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

.method public getFragmentView()Lcom/tencent/state/square/detail/IDetailParentView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectGuestView;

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
    invoke-direct {v1, v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 27
    .line 28
    return-object v0
.end method

.method public getMainScene()Lcom/tencent/state/square/detail/MainScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/EntranceSource;->getMain()Lcom/tencent/state/square/detail/MainScene;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_zplan_ketai_detail"

    .line 2
    .line 3
    .line 4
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

.method public goToInteraction()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v6, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$goToInteraction$onShow$1;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$goToInteraction$onShow$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$goToInteraction$onDismiss$1;

    .line 19
    .line 20
    invoke-direct {v7, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$goToInteraction$onDismiss$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/state/square/interaction/InteractionActionDialog;->Companion:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/state/square/data/SquareAvatarItemKt;->copyAvatarItem(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getEntranceSource()Lcom/tencent/state/square/detail/EntranceSource;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;->showActionDialog(Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/data/SquareAvatarItem;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lcom/tencent/state/square/detail/EntranceSource;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public goToMall()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->shouldHandleDressInfo:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getViewModel()Lcom/tencent/state/status/SquareStatusViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/status/SquareStatusViewModel;->loadDressInfo(J)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public goToMiniAioChat(Lcom/tencent/state/map/MapItem;)V
    .locals 16
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    move-object v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    check-cast v1, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "DetailSelectGuestFragment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "squareItem is null"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x4

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string/jumbo v11, "\u597d\u53cb\u4fe1\u606f\u83b7\u53d6\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x4

    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-static/range {v9 .. v14}, Lcom/tencent/state/square/ICommonUtils$DefaultImpls;->showToastSafely$default(Lcom/tencent/state/square/ICommonUtils;Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getMessageService()Lcom/tencent/state/square/api/ISquareBaseMessageService;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isStranger()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_SQUARE_TEMP:Lcom/tencent/state/square/api/MessageRecordType;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v1, Lcom/tencent/state/square/api/MessageRecordType;->RECORD_TYPE_FRIEND:Lcom/tencent/state/square/api/MessageRecordType;

    .line 84
    .line 85
    :goto_1
    move-object v8, v1

    .line 86
    const/4 v9, 0x1

    .line 87
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNickName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v14, 0x140

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    move-object/from16 v5, p0

    .line 100
    .line 101
    invoke-static/range {v4 .. v15}, Lcom/tencent/state/square/api/ISquareBaseMessageService$DefaultImpls;->openMiniMsgAio$default(Lcom/tencent/state/square/api/ISquareBaseMessageService;Landroidx/fragment/app/Fragment;ILjava/lang/String;Lcom/tencent/state/square/api/MessageRecordType;ZZLcom/tencent/state/square/api/PttMessage;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object/from16 v0, p0

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x2

    .line 112
    invoke-static {v1, v2, v3, v4, v2}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->setUnReadView$default(Lcom/tencent/state/square/detail/DetailSelectGuestView;Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public initInviteState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getServiceProvider()Lcom/tencent/state/square/components/fragment/SquareServiceProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/square/components/fragment/SquareServiceProvider;->getInviteManager()Lcom/tencent/state/square/invite/ISquareInviteManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getGetInviteStatusCallback()Lcom/tencent/state/service/ResultCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/square/invite/ISquareInviteManager;->getInviteStatus(Ljava/lang/String;Lcom/tencent/state/service/ResultCallback;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onDetailBackPressed()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "DetailSelectGuestFragment"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onDetailBackPressed"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->eventMap:Ljava/util/HashMap;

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

.method public onTempUnreadMessageNotify(Lcom/tencent/state/square/api/SquareTempMessageRecord;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/api/SquareTempMessageRecord;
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
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareTempMessageRecord;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v0, p1, v1, v3, v2}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->setUnReadView$default(Lcom/tencent/state/square/detail/DetailSelectGuestView;Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onUnreadMessageNotify(Lcom/tencent/state/square/api/SquareMessageRecord;)V
    .locals 4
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
    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareMessageRecord;->getUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v0, p1, v1, v3, v2}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->setUnReadView$default(Lcom/tencent/state/square/detail/DetailSelectGuestView;Lcom/tencent/state/square/api/SquareBaseMessageRecord;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    new-instance v0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$onViewCreated$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$onViewCreated$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectGuestFragment;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lcom/tencent/state/square/detail/components/IDetailEventListener;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Lcom/tencent/state/VasBaseLifecycleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetTargetAvatar(Lcom/tencent/state/square/data/Resource;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->selectedView:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->getCommonView()Lcom/tencent/state/square/detail/DetailCommonView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$resetTargetAvatar$1;->INSTANCE:Lcom/tencent/state/square/detail/DetailSelectGuestFragment$resetTargetAvatar$1;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->updateAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v2, v0, p1}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateTargetResourceEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected setEventBus(Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->eventBus:Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    return-void
.end method

.method public topBarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailBaseSelectFragment;->getSquareItem()Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getDetailBackgroundInfo()Lcom/tencent/state/service/SquarePageBackgroundInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/service/SquarePageBackgroundInfo;->getTopUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public updateQZoneFeeds(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/QZoneFeedsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "feedsInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateQZoneFeedsEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/QZoneFeedsInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public updateStickers(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Stickers;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "stickers"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->getEventBus()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/detail/event/DetailGuestUpdateStickersEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 23
    .line 24
    .line 25
    return-void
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
