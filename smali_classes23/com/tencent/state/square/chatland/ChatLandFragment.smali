.class public final Lcom/tencent/state/square/chatland/ChatLandFragment;
.super Lcom/tencent/state/map/MapFragment;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/ISquareViewDetectorCallback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/ChatLandFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/state/map/MapFragment<",
        "Lcom/tencent/state/square/SquareView;",
        "Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;",
        ">;",
        "Lcom/tencent/state/map/ISquareViewDetectorCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 P2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001PB\'\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0014J\u0008\u0010\u001f\u001a\u00020\nH\u0016J\u001e\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\"0!2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0002J\u0010\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0002J\u001e\u0010)\u001a\u00020&2\u0006\u0010*\u001a\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u001dH\u0014J\u0010\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u000200H\u0016J\u0012\u00101\u001a\u00020&2\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J&\u00104\u001a\u0004\u0018\u0001052\u0006\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u0001092\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J\u0008\u0010:\u001a\u00020&H\u0016J\u0008\u0010;\u001a\u00020&H\u0016J\u0008\u0010<\u001a\u00020&H\u0016J*\u0010=\u001a\u00020&2\u000e\u0010>\u001a\n\u0012\u0002\u0008\u00030?j\u0002`@2\u0006\u0010A\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010-H\u0016J<\u0010B\u001a\u00020&2\u000e\u0010>\u001a\n\u0012\u0002\u0008\u00030?j\u0002`@2\u0006\u0010A\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010-2\u0006\u0010C\u001a\u00020\u00062\u0008\u0010D\u001a\u0004\u0018\u00010\"H\u0016J2\u0010E\u001a\u00020&2\u000e\u0010>\u001a\n\u0012\u0002\u0008\u00030?j\u0002`@2\u0006\u0010A\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010-2\u0006\u0010C\u001a\u00020\u0006H\u0016J\u001c\u0010F\u001a\u00020&2\u0008\u0010#\u001a\u0004\u0018\u00010-2\u0008\u0010D\u001a\u0004\u0018\u00010\"H\u0016J\u0010\u0010G\u001a\u00020&2\u0006\u0010H\u001a\u00020IH\u0016J\u001a\u0010J\u001a\u00020&2\u0006\u0010K\u001a\u0002052\u0008\u00102\u001a\u0004\u0018\u000103H\u0016J*\u0010L\u001a\u00020&2\u000e\u0010>\u001a\n\u0012\u0002\u0008\u00030?j\u0002`@2\u0006\u0010A\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010-H\u0016J\u0010\u0010M\u001a\u00020&2\u0006\u0010N\u001a\u00020IH\u0014J\u001e\u0010O\u001a\u00020&2\u0006\u0010*\u001a\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u001dH\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R(\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003@VX\u0094\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/ChatLandFragment;",
        "Lcom/tencent/state/map/MapFragment;",
        "Lcom/tencent/state/square/SquareView;",
        "Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;",
        "Lcom/tencent/state/map/ISquareViewDetectorCallback;",
        "appId",
        "",
        "roomId",
        "",
        "jumpUrl",
        "",
        "(ILjava/lang/Long;Ljava/lang/String;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;",
        "getBinding",
        "()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;",
        "setBinding",
        "(Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;)V",
        "mapView",
        "getMapView",
        "()Lcom/tencent/state/square/SquareView;",
        "Ljava/lang/Long;",
        "<set-?>",
        "vm",
        "getVm",
        "()Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;",
        "setVm",
        "(Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;)V",
        "getComponents",
        "",
        "Lcom/tencent/state/FragmentComponent;",
        "getPageId",
        "getReportParams",
        "",
        "",
        "data",
        "Lcom/tencent/state/square/data/SquareEntranceItem;",
        "handleSelfPKTagEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "initMapView",
        "config",
        "Lcom/tencent/state/map/MapViewConfig;",
        "dataList",
        "Lcom/tencent/state/map/MapItem;",
        "onAttach",
        "activity",
        "Landroid/app/Activity;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "onDetectorScale",
        "onDetectorScroll",
        "onItemBind",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "index",
        "onItemClicked",
        "viewId",
        "extra",
        "onItemLongClick",
        "onItemRecordCover",
        "onMapZoom",
        "isZoomIn",
        "",
        "onViewCreated",
        "view",
        "onZoomOverOut",
        "sendMapDataRequest",
        "isRefresh",
        "updateMapView",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/ChatLandFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ChatLandFragment"


# instance fields
.field private final appId:I

.field private binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final jumpUrl:Ljava/lang/String;

.field private final roomId:Ljava/lang/Long;

.field private vm:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/ChatLandFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/ChatLandFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/ChatLandFragment;->Companion:Lcom/tencent/state/square/chatland/ChatLandFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/ChatLandFragment;-><init>(ILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 6
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/ChatLandFragment;-><init>(ILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;)V
    .locals 6
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/ChatLandFragment;-><init>(ILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "jumpUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/state/map/MapFragment;-><init>()V

    iput p1, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->appId:I

    iput-object p2, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->roomId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string/jumbo p3, ""

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/ChatLandFragment;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleSelfPKTagEvent(Lcom/tencent/state/square/chatland/ChatLandFragment;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/ChatLandFragment;->handleSelfPKTagEvent(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getReportParams(Lcom/tencent/state/square/data/SquareEntranceItem;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/SquareEntranceItem;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/report/SquareReportConst$PageId;->INSTANCE:Lcom/tencent/state/report/SquareReportConst$PageId;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/report/SquareReportConst$PageId;->checkNearby()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lkotlin/Pair;

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->appId:I

    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "zplan_plot_appid"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const-string/jumbo v2, "dt_pgid"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const-string/jumbo v2, "pgid"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v0, v1, v2

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/state/square/EntranceLink;->getLink()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string/jumbo p1, ""

    .line 62
    .line 63
    .line 64
    :goto_0
    const-string/jumbo v0, "nearby_entrance_id"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x3

    .line 72
    aput-object p1, v1, v0

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method private final handleSelfPKTagEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x2

    .line 46
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :goto_0
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, v2, Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;->squareView:Lcom/tencent/state/square/SquareView;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/state/map/BaseMapView;->getItemViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-interface {v2, v0}, Lcom/tencent/state/map/IMapItemViewManager;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v0, v1

    .line 87
    :goto_1
    instance-of v2, v0, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v1, v0

    .line 93
    :goto_2
    check-cast v1, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    float-to-int v0, v0

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    float-to-int p1, p1

    .line 105
    new-instance v2, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 108
    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandAvatarViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemChatLandAvatarBinding;->pkResultArea:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method


# virtual methods
.method public bridge synthetic getBinding()Landroidx/viewbinding/ViewBinding;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    move-result-object v0

    return-object v0
.end method

.method public getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    return-object v0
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/state/VasBaseFragmentComponent;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/square/components/BasicServiceComponent;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/state/square/components/BasicServiceComponent;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandComponent;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->appId:I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->roomId:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->jumpUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v3, v4}, Lcom/tencent/state/square/chatland/component/ChatLandComponent;-><init>(Lcom/tencent/state/map/MapFragment;ILjava/lang/Long;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandNearbyReportComponent;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->appId:I

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandNearbyReportComponent;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/state/square/components/fragment/SquareFilamentCoverComponent;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public bridge synthetic getMapView()Lcom/tencent/state/map/BaseMapView;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    return-object v0
.end method

.method public getMapView()Lcom/tencent/state/square/SquareView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;->squareView:Lcom/tencent/state/square/SquareView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pg_nearby_map_magnify"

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

.method public bridge synthetic getVm()Lcom/tencent/state/map/MapViewModel;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getVm()Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    move-result-object v0

    return-object v0
.end method

.method protected getVm()Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->vm:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    return-object v0
.end method

.method protected initMapView(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/state/map/MapFragment;->initMapView(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/state/map/MapItemController;->setWelcomeScaleAnimDone(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->onAttach(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->appId:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1, v0}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/ChatLandFragment;->setVm(Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->markNearby()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 16
    .line 17
    const-string/jumbo v1, "it"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/state/service/ImageService$Companion;->initImageLoader(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/ChatLandFragment;->setBinding(Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;->back:Lcom/tencent/state/view/SquareImageView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/state/square/chatland/ChatLandFragment$onCreateView$1;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/tencent/state/square/chatland/ChatLandFragment$onCreateView$1;-><init>(Lcom/tencent/state/square/chatland/ChatLandFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;->squareView:Lcom/tencent/state/square/SquareView;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/state/square/chatland/ChatLandFragment$onCreateView$2;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/tencent/state/square/chatland/ChatLandFragment$onCreateView$2;-><init>(Lcom/tencent/state/square/chatland/ChatLandFragment;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getBinding()Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/map/MapFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->removeNearbyMark()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/service/ImageService$Companion;->destroy()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->setDetectorCallback(Lcom/tencent/state/map/ISquareViewDetectorCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onDetectorScale()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDetectorScroll()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->onDetectorScroll()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onItemBind(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 7
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_0
    check-cast p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/state/square/EntranceLink;->getLinkType()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p2, v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    const-string/jumbo p2, "vh.itemView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "em_nearby_act_entrance"

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p3}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getReportParams(Lcom/tencent/state/square/data/SquareEntranceItem;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-interface/range {v1 .. v6}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "imp"

    .line 68
    .line 69
    .line 70
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 9
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onItemClicked: index="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", data="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", clickViewType="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "ChatLandFragment"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/state/square/chatland/ChatLandFragment$onItemClicked$1;

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    move-object v4, p1

    .line 57
    move v5, p2

    .line 58
    move-object v6, p3

    .line 59
    move v7, p4

    .line 60
    move-object v8, p5

    .line 61
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/square/chatland/ChatLandFragment$onItemClicked$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-class p2, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 65
    .line 66
    const/4 p5, 0x0

    .line 67
    invoke-virtual {p0, p2, p5, p5, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    const/16 p2, 0x15

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    if-eq p4, p2, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-class p2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 79
    .line 80
    invoke-virtual {p0, p2, p5, p5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 85
    .line 86
    if-eqz p4, :cond_3

    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-eqz p4, :cond_3

    .line 93
    .line 94
    invoke-virtual {p4}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p0, p2, p5, p4}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 107
    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->showPKPanelIfNeeded(Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    instance-of p2, p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 114
    .line 115
    if-nez p2, :cond_2

    .line 116
    .line 117
    move-object p3, p5

    .line 118
    :cond_2
    check-cast p3, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 119
    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/state/square/EntranceLink;->getLinkType()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-ne p2, v0, :cond_3

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 139
    .line 140
    const-string/jumbo p4, "vh.itemView"

    .line 141
    .line 142
    .line 143
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p3}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getReportParams(Lcom/tencent/state/square/data/SquareEntranceItem;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    const-string/jumbo p4, "clck"

    .line 151
    .line 152
    .line 153
    invoke-interface {p2, p4, p1, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method public onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/chatland/ChatLandFragment$onItemLongClick$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/square/chatland/ChatLandFragment$onItemLongClick$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onItemRecordCover(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/ChatLandFragment$onItemRecordCover$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/chatland/ChatLandFragment$onItemRecordCover$1;-><init>(Lcom/tencent/state/map/MapItem;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMapZoom(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/ChatLandFragment$onMapZoom$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/state/square/chatland/ChatLandFragment$onMapZoom$1;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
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
    .locals 1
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
    invoke-super {p0, p1, p2}, Lcom/tencent/state/map/MapFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/ChatLandFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/state/map/BaseMapView;->setDetectorCallback(Lcom/tencent/state/map/ISquareViewDetectorCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/state/square/chatland/ChatLandFragment$onViewCreated$1;->INSTANCE:Lcom/tencent/state/square/chatland/ChatLandFragment$onViewCreated$1;

    .line 20
    .line 21
    const-class p2, Lcom/tencent/state/square/chatland/component/ChatLandComponent;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p2, v0, v0, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onZoomOverOut(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;I",
            "Lcom/tencent/state/map/MapItem;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/chatland/ChatLandFragment$onZoomOverOut$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/chatland/ChatLandFragment$onZoomOverOut$1;-><init>(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;)V

    .line 10
    .line 11
    .line 12
    const-class p1, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, p2, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected sendMapDataRequest(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class p1, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponent;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {p1, v0, v0, v1, v0}, Lcom/tencent/state/template/map/component/TemplateRoomComponent;->switchRoom$default(Lcom/tencent/state/template/map/component/TemplateRoomComponent;Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setBinding(Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->binding:Lcom/tencent/state/square/databinding/ZtpSquareChatLandFragmentBinding;

    .line 2
    .line 3
    return-void
.end method

.method public setVm(Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;)V
    .locals 0
    .param p1    # Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/ChatLandFragment;->vm:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 2
    .line 3
    return-void
.end method

.method protected updateMapView(Lcom/tencent/state/map/MapViewConfig;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapViewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapViewConfig;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "config"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "dataList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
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
