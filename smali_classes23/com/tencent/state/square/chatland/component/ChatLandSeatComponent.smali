.class public final Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;
.super Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/component/ChatLandSeatInterface;
.implements Lcom/tencent/state/square/chatland/component/IChatLandEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00d8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 b2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001bB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016Jf\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0016\u0008\u0002\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001e\u0018\u00010\"2<\u0008\u0002\u0010#\u001a6\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u001e\u0018\u00010$H\u0002J\u001e\u0010)\u001a\u00020\u001e2\u0016\u0008\u0002\u0010*\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001e\u0018\u00010\"J\u0018\u0010+\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u000e\u0010.\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/J\u0006\u00101\u001a\u000202J\n\u00103\u001a\u0004\u0018\u000104H\u0002J\u000e\u00105\u001a\u00020\u001e2\u0006\u00106\u001a\u00020\u0016J\u0010\u00107\u001a\u00020\u00102\u0006\u00108\u001a\u00020-H\u0002J\u001a\u00109\u001a\u00020\u00102\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020=H\u0016J\u0010\u0010>\u001a\u00020\u001e2\u0006\u0010?\u001a\u00020@H\u0016J\u001a\u0010A\u001a\u00020\u001e2\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020=H\u0016J,\u0010B\u001a\u00020\u001e2\u0008\u0010:\u001a\u0004\u0018\u00010;2\u0006\u0010<\u001a\u00020=2\u0006\u0010C\u001a\u00020D2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0016J<\u0010G\u001a\u00020\u001e2\u000e\u0010H\u001a\n\u0012\u0002\u0008\u00030Ij\u0002`J2\u0006\u0010K\u001a\u00020\u00052\u0008\u0010L\u001a\u0004\u0018\u0001002\u0006\u0010M\u001a\u00020\u00052\u0008\u0010N\u001a\u0004\u0018\u00010OH\u0016J\u0008\u0010P\u001a\u00020\u001eH\u0016J\u0010\u0010Q\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001e\u0010R\u001a\u00020\u001e2\u0006\u0010S\u001a\u00020-2\u0006\u00108\u001a\u00020-2\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010T\u001a\u00020\u001e2\u0006\u0010U\u001a\u00020\u0010J\u000e\u0010V\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u0018J\u0018\u0010W\u001a\u00020\u001e2\u0006\u0010L\u001a\u00020\u00162\u0008\u0008\u0002\u0010X\u001a\u00020\u0010J\u001e\u0010W\u001a\u00020\u001e2\u0006\u00108\u001a\u00020-2\u0006\u0010Y\u001a\u00020-2\u0006\u0010X\u001a\u00020\u0010J\"\u0010Z\u001a\u00020\u001e2\u0006\u0010[\u001a\u00020\u00162\u0006\u00108\u001a\u00020-2\u0008\u0010\\\u001a\u0004\u0018\u00010]H\u0002Jv\u0010^\u001a\u00020\u001e2\u0006\u00108\u001a\u00020-2\u0008\u0010\\\u001a\u0004\u0018\u00010]2\u0006\u0010_\u001a\u00020\u00102\u0016\u0008\u0002\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u001e\u0018\u00010\"2<\u0008\u0002\u0010#\u001a6\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u001e\u0018\u00010$J\u0016\u0010`\u001a\u00020\u001e2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u0002000/H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006c"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;",
        "Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;",
        "Lcom/tencent/state/square/chatland/component/ChatLandSeatInterface;",
        "Lcom/tencent/state/square/chatland/component/IChatLandEventListener;",
        "appId",
        "",
        "jumpUrl",
        "",
        "(ILjava/lang/String;)V",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "currentRoom",
        "Lcom/tencent/state/template/data/CommonRoomInfo;",
        "service",
        "Lcom/tencent/state/template/service/VasSquareRoomService;",
        "serviceLeaveRoom",
        "",
        "vmChatLand",
        "Lcom/tencent/state/square/chatland/viewmodel/ChatLandViewModel;",
        "vmChatLandMap",
        "Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;",
        "createAvatarItem",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "user",
        "Lcom/tencent/state/template/data/User;",
        "createTableItem",
        "Lcom/tencent/state/square/chatland/data/ChatLandTableItem;",
        "table",
        "Lcom/tencent/state/template/data/Table;",
        "doFocus",
        "",
        "params",
        "Lcom/tencent/state/template/data/SitDownTagParams;",
        "onFocusSuccess",
        "Lkotlin/Function1;",
        "onFocusFailed",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "err",
        "prompt",
        "doLeave",
        "onLeaveCallback",
        "doSwitchTableOnUI",
        "preTableId",
        "",
        "getChatLandMapList",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "getCurrentRoomSeatInfo",
        "Lcom/tencent/state/square/chatland/component/RoomSeatInfo;",
        "getSquare",
        "Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;",
        "gotoDetail",
        "item",
        "isFixActionTable",
        "tableId",
        "onBackPressed",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "onEnterRoom",
        "info",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "onFragmentDestroyed",
        "onFragmentViewCreated",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onItemClicked",
        "vh",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "index",
        "data",
        "viewId",
        "extra",
        "",
        "onMeFocusEnd",
        "onMeFocusStart",
        "onTableSwitched",
        "roomId",
        "quickTakeSeat",
        "autoSwitch",
        "sitDown",
        "standUp",
        "skipAnim",
        "uin",
        "switchTable",
        "currentItem",
        "sitLocation",
        "Landroid/graphics/Point;",
        "takeSeat",
        "checkQuickClick",
        "updateChatLandList",
        "list",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERR_NO_FREE_TABLE:I = -0x5dd6

.field private static final TAG:Ljava/lang/String; = "ChatLandSeatComponent"

.field private static isSwitchingSeat:Z


# instance fields
.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

.field private final jumpUrl:Ljava/lang/String;

.field private final service:Lcom/tencent/state/template/service/VasSquareRoomService;

.field private serviceLeaveRoom:Z

.field private vmChatLand:Lcom/tencent/state/square/chatland/viewmodel/ChatLandViewModel;

.field private vmChatLandMap:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->Companion:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "jumpUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->jumpUrl:Ljava/lang/String;

    .line 3
    new-instance p2, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v0, 0x384

    invoke-direct {p2, v0, v1}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 4
    new-instance p2, Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 5
    invoke-static {}, Lcom/tencent/state/square/chatland/component/ChatLandRoomComponentKt;->getChatLandRoomConfParser()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$service$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$service$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V

    .line 7
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/state/template/service/VasSquareRoomService;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->service:Lcom/tencent/state/template/service/VasSquareRoomService;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string/jumbo p2, ""

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$doFocus(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->doFocus(Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doSwitchTableOnUI(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLcom/tencent/state/template/data/User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->doSwitchTableOnUI(JLcom/tencent/state/template/data/User;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$forEachComponentInGroup(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->forEachComponentInGroup(Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/VasBaseFragment;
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

.method public static final synthetic access$getServiceLeaveRoom$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->serviceLeaveRoom:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSquare(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getVmChatLandMap$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->vmChatLandMap:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isSwitchingSeat$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->isSwitchingSeat:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setServiceLeaveRoom$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->serviceLeaveRoom:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSwitchingSeat$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->isSwitchingSeat:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setVmChatLandMap$p(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->vmChatLandMap:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 2
    .line 3
    return-void
.end method

.method private final doFocus(Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/template/data/SitDownTagParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/template/data/User;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->service:Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doFocus$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doFocus$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/template/service/VasSquareRoomService;->sitDown(Lcom/tencent/state/template/data/SitDownTagParams;Lcom/tencent/state/service/ResultCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic doFocus$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->doFocus(Lcom/tencent/state/template/data/SitDownTagParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic doLeave$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->doLeave(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doSwitchTableOnUI(JLcom/tencent/state/template/data/User;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    const/4 v6, 0x1

    .line 10
    move-object v1, p0

    .line 11
    move-wide v2, p1

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->standUp(JJZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doSwitchTableOnUI$1;

    .line 20
    .line 21
    invoke-direct {p2, p0, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doSwitchTableOnUI$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/template/data/User;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;
    .locals 8

    .line 1
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    :goto_0
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x6

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    move-object v0, v1

    .line 80
    :goto_2
    check-cast v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 81
    .line 82
    return-object v0
.end method

.method private final isFixActionTable(J)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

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
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->findTableIndex(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getItemDataByIndex(I)Lcom/tencent/state/map/MapItem;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object p1, v1

    .line 44
    :goto_1
    instance-of v0, p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v1, p1

    .line 50
    :goto_2
    check-cast v1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getTableType()Lcom/tencent/state/template/data/TableType;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/tencent/state/template/data/TableType;->TABLE_TYPE_FIXED:Lcom/tencent/state/template/data/TableType;

    .line 63
    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    :cond_4
    :goto_3
    return p2
.end method

.method public static synthetic standUp$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->standUp(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final switchTable(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;JLandroid/graphics/Point;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->service:Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v8, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;

    .line 34
    .line 35
    invoke-direct {v8, p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$switchTable$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;J)V

    .line 36
    .line 37
    .line 38
    move-object v1, p1

    .line 39
    move-wide v5, p2

    .line 40
    move-object v7, p4

    .line 41
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/state/template/service/VasSquareRoomService;->switchTable(Ljava/lang/String;JJLandroid/graphics/Point;Lcom/tencent/state/service/ResultCallback;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static synthetic takeSeat$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v7, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v7, p5

    .line 9
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v8, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v8, p6

    .line 16
    :goto_1
    move-object v2, p0

    .line 17
    move-wide v3, p1

    .line 18
    move-object v5, p3

    .line 19
    move v6, p4

    .line 20
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->takeSeat(JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final updateChatLandList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ChatLandSeatComponent"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateChatLandList"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/state/map/MapItem;

    .line 40
    .line 41
    instance-of v2, v1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :cond_1
    check-cast v1, Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->jumpUrl:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_1
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareEntranceItem;->getLink()Lcom/tencent/state/square/EntranceLink;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->jumpUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/EntranceLink;->setLink(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->removeAllFlexAvatarItem()V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$updateChatLandList$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appendOrUpdateChatLandUserItem(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method


# virtual methods
.method public createAvatarItem(Lcom/tencent/state/template/data/User;I)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 2
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;-><init>(Lcom/tencent/state/template/data/User;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getFocusAnimationSkin()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getSkinLink()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_0

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    if-ne p1, v1, :cond_3

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of p2, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    :cond_2
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->setNeedRingPagAnim(Z)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItemKt;->setupPKOption(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/template/data/CommonRoomInfo;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-object v0
.end method

.method public createTableItem(Lcom/tencent/state/template/data/Table;I)Lcom/tencent/state/square/chatland/data/ChatLandTableItem;
    .locals 1
    .param p1    # Lcom/tencent/state/template/data/Table;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "table"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;-><init>(Lcom/tencent/state/template/data/Table;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final doLeave(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doLeave$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doLeave$1;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    const-class v4, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;

    .line 25
    .line 26
    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->service:Lcom/tencent/state/template/service/VasSquareRoomService;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doLeave$2;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$doLeave$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "ChatLandFocusPage"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/template/service/VasSquareRoomService;->standUp(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final getChatLandMapList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/map/MapItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->vmChatLandMap:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;->getMapDataList(Lcom/tencent/state/template/data/CommonRoomInfo;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public final getCurrentRoomSeatInfo()Lcom/tencent/state/square/chatland/component/RoomSeatInfo;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    move-wide v1, v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getCurrentUserCount()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getMaxPeople()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    move v5, v0

    .line 34
    move-object v0, v6

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/chatland/component/RoomSeatInfo;-><init>(JIII)V

    .line 36
    .line 37
    .line 38
    return-object v6
.end method

.method public final gotoDetail(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 10
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "it"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v1, v0, p1}, Lcom/tencent/state/square/IRouter;->routeToNearbyDetailPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    sget-object v2, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Lcom/tencent/state/square/detail/EntranceSource;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->Companion:Lcom/tencent/state/square/detail/MainScene$Companion;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/detail/MainScene$Companion;->parse(Ljava/lang/Integer;)Lcom/tencent/state/square/detail/MainScene;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/tencent/state/square/detail/SubScene;->UNKNOWN:Lcom/tencent/state/square/detail/SubScene;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-direct {v4, v0, v1, v5}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    new-instance p1, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_1
    move-object v6, p1

    .line 116
    const/4 p1, 0x1

    .line 117
    invoke-virtual {v6, p1}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->setEnterWithScaleAnim(Z)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/16 v8, 0x10

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch$default(Lcom/tencent/state/square/detail/DetailFragmentLauncher;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Ljava/lang/String;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public onBackPressed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)Z
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->isMeSeatedInLands()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "[EndFocus] onBackPressed, "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->serviceLeaveRoom:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ChatLandSeatComponent"

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_7

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->serviceLeaveRoom:Z

    .line 52
    .line 53
    if-nez p1, :cond_7

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItem()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-ne p1, p2, :cond_7

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    if-nez p1, :cond_0

    .line 83
    .line 84
    move-object p1, p2

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object p1, p0

    .line 87
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 88
    .line 89
    const-class v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_2

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v4, 0x2

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x6

    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    move-object p1, p2

    .line 157
    :goto_1
    check-cast p1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->hidePKPanel()V

    .line 162
    .line 163
    .line 164
    :cond_5
    sget-object p1, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->INSTANCE:Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onBackPressed$1;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onBackPressed$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-virtual {p1, p2, v0, v2, v1}, Lcom/tencent/state/square/chatland/view/ChatLandDialogTips;->showLeaveConfirmTip(Landroid/content/Context;IZLkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    const/4 v2, 0x0

    .line 191
    :goto_2
    return v2
.end method

.method public onChatLandLeaveRoom()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onChatLandLeaveRoom(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onChatLandSeatAdded()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onChatLandSeatAdded(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEnterRoom(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/state/template/data/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->serviceLeaveRoom:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->isMeSeated()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "onEnterRoom isReenter="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->isReenter()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", isMePreSeated="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "ChatLandSeatComponent"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v4, v3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->isReenter()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$1;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_0

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v3, v2

    .line 98
    :goto_0
    const-class v4, Lcom/tencent/state/template/map/component/ITemplateMapEvent;

    .line 99
    .line 100
    invoke-virtual {v1, v4, v3, v2, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getChatLandMapList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->updateChatLandList(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$3;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$3;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/state/template/data/CommonDataKt;->isMeSeated(Lcom/tencent/state/template/data/CommonRoomInfo;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getUsers()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v1, v0

    .line 151
    check-cast v1, Lcom/tencent/state/template/data/User;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    :cond_4
    check-cast v2, Lcom/tencent/state/template/data/User;

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;

    .line 169
    .line 170
    invoke-direct {v0, v2, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onEnterRoom$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/template/data/User;Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v1, 0x1f4

    .line 174
    .line 175
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3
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
    invoke-static {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onFragmentDestroyed(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onFragmentDestroyed$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onFragmentDestroyed$1;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    const-class v2, Lcom/tencent/state/square/chatland/component/IChatLandEventListener;

    .line 37
    .line 38
    invoke-virtual {p2, v2, v0, v1, p1}, Lcom/tencent/state/VasBaseLifecycleFragment;->forEachComponent(Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/state/utils/VMUtils;->INSTANCE:Lcom/tencent/state/utils/VMUtils;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-class p4, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->vmChatLandMap:Lcom/tencent/state/square/chatland/viewmodel/ChatLandMapViewModel;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-class p4, Lcom/tencent/state/square/chatland/viewmodel/ChatLandViewModel;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/state/square/chatland/viewmodel/ChatLandViewModel;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->vmChatLand:Lcom/tencent/state/square/chatland/viewmodel/ChatLandViewModel;

    .line 50
    .line 51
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
    const-string/jumbo p2, "vh"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    packed-switch p4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :pswitch_0
    instance-of p4, p3, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 16
    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    move-object p3, p2

    .line 20
    :cond_0
    check-cast p3, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 21
    .line 22
    if-eqz p3, :cond_6

    .line 23
    .line 24
    instance-of p4, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 25
    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    move-object p4, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p4, p0

    .line 31
    :goto_0
    check-cast p4, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    invoke-virtual {p4, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    check-cast p4, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 53
    .line 54
    if-eqz p4, :cond_3

    .line 55
    .line 56
    invoke-virtual {p4, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v4, 0x2

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move-object p2, p1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x6

    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :cond_5
    :goto_1
    move-object p4, p2

    .line 100
    :goto_2
    check-cast p4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 101
    .line 102
    if-eqz p4, :cond_f

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onItemClicked$2;

    .line 109
    .line 110
    invoke-direct {p2, p0, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$onItemClicked$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->scaleToDetailAmin(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_6
    return-void

    .line 119
    :pswitch_1
    instance-of p4, p3, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 120
    .line 121
    if-nez p4, :cond_7

    .line 122
    .line 123
    move-object p3, p2

    .line 124
    :cond_7
    check-cast p3, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 125
    .line 126
    if-eqz p3, :cond_d

    .line 127
    .line 128
    instance-of p4, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 129
    .line 130
    if-nez p4, :cond_8

    .line 131
    .line 132
    move-object p4, p2

    .line 133
    goto :goto_3

    .line 134
    :cond_8
    move-object p4, p0

    .line 135
    :goto_3
    check-cast p4, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 136
    .line 137
    if-eqz p4, :cond_9

    .line 138
    .line 139
    invoke-virtual {p4, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    if-eqz p4, :cond_9

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    if-eqz p4, :cond_a

    .line 151
    .line 152
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    check-cast p4, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 157
    .line 158
    if-eqz p4, :cond_a

    .line 159
    .line 160
    invoke-virtual {p4, p1, p2}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    if-eqz p4, :cond_a

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_a
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    const/4 v4, 0x2

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_b

    .line 184
    .line 185
    move-object p2, p1

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v3, 0x0

    .line 197
    const/4 v4, 0x6

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    :cond_c
    :goto_4
    move-object p4, p2

    .line 204
    :goto_5
    check-cast p4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 205
    .line 206
    if-eqz p4, :cond_f

    .line 207
    .line 208
    invoke-virtual {p4, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->panelShow(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    return-void

    .line 213
    :pswitch_2
    instance-of p1, p3, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 214
    .line 215
    if-nez p1, :cond_e

    .line 216
    .line 217
    move-object p3, p2

    .line 218
    :cond_e
    check-cast p3, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 219
    .line 220
    if-eqz p3, :cond_f

    .line 221
    .line 222
    invoke-virtual {p3}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/tencent/state/template/data/Table;->getId()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    const/4 v3, 0x0

    .line 231
    const/4 v4, 0x1

    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/16 v7, 0x18

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    move-object v0, p0

    .line 238
    invoke-static/range {v0 .. v8}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->takeSeat$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_f
    :goto_6
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onMeFocusEnd()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getMeAvatarItemData()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p0, v0, v3, v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->standUp$default(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onMeFocusStart(Lcom/tencent/state/template/data/User;)V
    .locals 7
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->sitDown(Lcom/tencent/state/template/data/User;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move-object p1, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p0

    .line 26
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v4, 0x2

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    move-object v6, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x6

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :cond_4
    :goto_1
    move-object p1, v6

    .line 96
    :goto_2
    check-cast p1, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/component/ChatLandPKComponent;->refreshPKOption()V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-void
.end method

.method public onPublicChatConfigLoaded(Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/PublicChatConfInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "conf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/state/square/chatland/component/IChatLandEventListener$DefaultImpls;->onPublicChatConfigLoaded(Lcom/tencent/state/square/chatland/component/IChatLandEventListener;Lcom/tencent/state/publicchat/data/PublicChatConfInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onTableSwitched(JJLcom/tencent/state/template/data/User;)V
    .locals 3
    .param p5    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v2, "onTableSwitched roomId="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", tableId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, ", user="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p5}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo p4, "ChatLandSeatComponent"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p4, p3}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p5}, Lcom/tencent/state/template/data/User;->isMe()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "onTableSwitched isMe"

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, p4, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iget-object p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 75
    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    cmp-long p1, p1, v0

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p5}, Lcom/tencent/state/template/data/User;->getUin()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->findAvatarItemByUin(Ljava/lang/String;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-direct {p0, p1, p2, p5}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->doSwitchTableOnUI(JLcom/tencent/state/template/data/User;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    const-string/jumbo p2, "onTableSwitched roomId not match"

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p4, p2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final quickTakeSeat(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/template/data/CommonRoomInfo;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/template/data/CommonRoomInfo;->getTheme()Lcom/tencent/state/template/data/RoomThemeData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/state/template/data/RoomThemeData;->getQuickSeatTables()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/state/template/data/QuickSeatTable;

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "\u5feb\u6377\u5165\u5ea7: appId="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, " roomId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, " selectedTable="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, " autoSwitch="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v1, "ChatLandSeatComponent"

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    new-instance v7, Landroid/graphics/Point;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/state/template/data/QuickSeatTable;->getLocation()Landroid/graphics/Point;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/state/template/data/CommonRoomInfo;->getConfig()Lcom/tencent/state/template/data/RoomConfig;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/state/template/data/RoomConfig;->getBackgroundLocation()Lcom/tencent/state/map/Location;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getX()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v1, v3

    .line 132
    :goto_1
    add-int/2addr v0, v1

    .line 133
    invoke-virtual {v2}, Lcom/tencent/state/template/data/QuickSeatTable;->getLocation()Landroid/graphics/Point;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->currentRoom:Lcom/tencent/state/template/data/CommonRoomInfo;

    .line 140
    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/tencent/state/template/data/CommonRoomInfo;->getConfig()Lcom/tencent/state/template/data/RoomConfig;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/state/template/data/RoomConfig;->getBackgroundLocation()Lcom/tencent/state/map/Location;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/state/map/Location;->getY()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :cond_2
    add-int/2addr v1, v3

    .line 160
    invoke-direct {v7, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/state/template/data/QuickSeatTable;->getTableId()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    const/4 v8, 0x0

    .line 168
    new-instance v9, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$1;

    .line 169
    .line 170
    invoke-direct {v9, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;)V

    .line 171
    .line 172
    .line 173
    new-instance v10, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;

    .line 174
    .line 175
    invoke-direct {v10, p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$quickTakeSeat$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;Z)V

    .line 176
    .line 177
    .line 178
    move-object v4, p0

    .line 179
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->takeSeat(JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    return-void
.end method

.method public final sitDown(Lcom/tencent/state/template/data/User;)V
    .locals 6
    .param p1    # Lcom/tencent/state/template/data/User;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "user"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "sitDown: tableId="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, ", user="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "ChatLandSeatComponent"

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v5, v4}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/state/template/data/SitDownInfo;->isFlexTable()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v4, 0x1

    .line 75
    if-ne v3, v4, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0, p1, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->createAvatarItem(Lcom/tencent/state/template/data/User;I)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->insertItem(Lcom/tencent/state/map/MapItem;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->findTableIndex(J)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, -0x1

    .line 94
    if-le v1, v2, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getItemDataByIndex(I)Lcom/tencent/state/map/MapItem;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    instance-of v3, v2, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    move-object v2, v4

    .line 106
    :cond_1
    check-cast v2, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v3, v5}, Lcom/tencent/state/template/data/SitDownInfo;->setTable(Lcom/tencent/state/template/data/Table;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/state/template/data/SitDownInfo;->getResource()Lcom/tencent/state/square/data/Resource;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_3
    invoke-virtual {v3, v4}, Lcom/tencent/state/template/data/SitDownInfo;->setFixedResource(Lcom/tencent/state/square/data/Resource;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/state/template/item/TemplateTableItem;->getTable()Lcom/tencent/state/template/data/Table;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2, p1}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p0, p1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->createAvatarItem(Lcom/tencent/state/template/data/User;I)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, v1, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->updateByIndex(ILcom/tencent/state/map/MapItem;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    return-void

    .line 162
    :cond_6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "sitDown failed: index="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {p1, v5, v0}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_0
    return-void
.end method

.method public final standUp(JJZ)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->getSquare()Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "standUp: tableId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", uin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "ChatLandSeatComponent"

    invoke-interface {v1, v3, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->findAvatarItemByUin(Ljava/lang/String;)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, p1, p5}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->removeItem(Lcom/tencent/state/map/MapItem;Z)V

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->findTableIndex(J)I

    move-result p1

    const/4 p2, -0x1

    if-le p1, p2, :cond_6

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getItemDataByIndex(I)Lcom/tencent/state/map/MapItem;

    move-result-object p2

    instance-of p5, p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    const/4 v1, 0x0

    if-nez p5, :cond_2

    move-object p2, v1

    :cond_2
    check-cast p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    if-eqz p2, :cond_5

    .line 7
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p5

    invoke-virtual {p5}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    move-result-object p5

    invoke-virtual {p5}, Lcom/tencent/state/data/UserCommon;->getUin()J

    move-result-wide v4

    cmp-long p5, v4, p3

    if-nez p5, :cond_4

    .line 8
    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/tencent/state/template/data/SitDownInfo;->getTable()Lcom/tencent/state/template/data/Table;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p2, v1}, Lcom/tencent/state/template/data/Table;->setUser(Lcom/tencent/state/template/data/User;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->createTableItem(Lcom/tencent/state/template/data/Table;I)Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->updateByIndex(ILcom/tencent/state/map/MapItem;)V

    goto :goto_0

    :cond_3
    return-void

    .line 12
    :cond_4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "standUp failed: uin="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p3, ", currentTableUin="

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/data/UserCommon;->getUin()J

    move-result-wide p2

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v3, p2}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    return-void

    .line 13
    :cond_6
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "standUp failed: index="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v3, p1}, Lcom/tencent/state/square/SquareLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final standUp(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Z)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "standUp isMe="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " uin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatLandSeatComponent"

    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->getSitDown()Lcom/tencent/state/template/data/SitDownInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/SitDownInfo;->getTableId()J

    move-result-wide v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/template/data/User;->getInfo()Lcom/tencent/state/data/UserCommon;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/data/UserCommon;->getUin()J

    move-result-wide v4

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->standUp(JJZ)V

    :cond_0
    return-void
.end method

.method public final takeSeat(JLandroid/graphics/Point;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 16
    .param p3    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroid/graphics/Point;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/state/template/data/User;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object v0, v8, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-boolean v0, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->isSwitchingSeat:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_f

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_f

    .line 30
    .line 31
    new-instance v9, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;

    .line 32
    .line 33
    move-object v0, v9

    .line 34
    move-object/from16 v2, p0

    .line 35
    .line 36
    move-wide/from16 v3, p1

    .line 37
    .line 38
    move-object/from16 v5, p3

    .line 39
    .line 40
    move-object/from16 v6, p5

    .line 41
    .line 42
    move-object/from16 v7, p6

    .line 43
    .line 44
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$1;-><init>(Landroid/content/Context;Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLandroid/graphics/Point;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->isMeSeatedInLands()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_e

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getMeAvatarItemInLands()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_f

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/square/chatland/component/ChatLandMapBaseComponent;->getAppId()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x0

    .line 69
    if-ne v2, v3, :cond_8

    .line 70
    .line 71
    sput-boolean v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->isSwitchingSeat:Z

    .line 72
    .line 73
    invoke-direct/range {p0 .. p2}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->isFixActionTable(J)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    instance-of v1, v8, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    move-object v1, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object v1, v8

    .line 86
    :goto_0
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 87
    .line 88
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1, v2, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1, v2, v4}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    const-class v10, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v13, 0x2

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-static/range {v9 .. v14}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    move-object v4, v1

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    const-class v10, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x6

    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static/range {v9 .. v14}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    :cond_6
    :goto_1
    move-object v1, v4

    .line 157
    :goto_2
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/component/ChatLandInteractionMotionComponent;->endInteraction()V

    .line 162
    .line 163
    .line 164
    :cond_7
    move-wide/from16 v5, p1

    .line 165
    .line 166
    move-object/from16 v7, p3

    .line 167
    .line 168
    invoke-direct {v8, v0, v5, v6, v7}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->switchTable(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;JLandroid/graphics/Point;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_8
    move-wide/from16 v5, p1

    .line 174
    .line 175
    move-object/from16 v7, p3

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;->getAppId()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    instance-of v0, v8, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 186
    .line 187
    if-nez v0, :cond_9

    .line 188
    .line 189
    move-object v0, v4

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    move-object v0, v8

    .line 192
    :goto_3
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 193
    .line 194
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0, v2, v13}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 216
    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    invoke-virtual {v0, v2, v13}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    if-eqz v10, :cond_c

    .line 231
    .line 232
    const-class v11, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v14, 0x2

    .line 236
    const/4 v15, 0x0

    .line 237
    invoke-static/range {v10 .. v15}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    move-object v4, v0

    .line 244
    goto :goto_4

    .line 245
    :cond_c
    invoke-static/range {p0 .. p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-eqz v10, :cond_d

    .line 250
    .line 251
    const-class v11, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x6

    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-static/range {v10 .. v15}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_d
    :goto_4
    move-object v0, v4

    .line 262
    :goto_5
    move-object v10, v0

    .line 263
    check-cast v10, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 264
    .line 265
    if-eqz v10, :cond_f

    .line 266
    .line 267
    sput-boolean v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->isSwitchingSeat:Z

    .line 268
    .line 269
    new-instance v11, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;

    .line 270
    .line 271
    move-object v0, v11

    .line 272
    move-object v1, v9

    .line 273
    move-object/from16 v2, p0

    .line 274
    .line 275
    move-wide/from16 v3, p1

    .line 276
    .line 277
    move-object/from16 v5, p3

    .line 278
    .line 279
    move-object/from16 v6, p5

    .line 280
    .line 281
    move-object/from16 v7, p6

    .line 282
    .line 283
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent$takeSeat$$inlined$let$lambda$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;JLandroid/graphics/Point;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10, v11}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->doLeave(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_e
    sput-boolean v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->isSwitchingSeat:Z

    .line 291
    .line 292
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lkotlin/Unit;

    .line 297
    .line 298
    :cond_f
    :goto_6
    return-void
.end method
