.class public final Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/chatland/component/IChatLandEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$WaitMapReadyAddList;,
        Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 {2\u00020\u00012\u00020\u0002:\u0002{|B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\"\u0010\'\u001a\u00020(2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020(0-J\u0008\u0010.\u001a\u00020(H\u0002J\u000e\u0010/\u001a\u0002002\u0006\u00101\u001a\u000202J\u0006\u00103\u001a\u00020(J\u000e\u00104\u001a\u00020\u00062\u0006\u00105\u001a\u000206J\u0010\u00107\u001a\u0004\u0018\u0001082\u0006\u00109\u001a\u000206J\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u0002080;2\u0006\u0010<\u001a\u00020+H\u0002J\u0018\u0010=\u001a\u00020\u00062\u0006\u00109\u001a\u00020>2\u0008\u0008\u0002\u0010?\u001a\u00020\u0006J\u0010\u0010@\u001a\u0004\u0018\u00010+2\u0006\u0010A\u001a\u00020\u0006J\u0008\u0010B\u001a\u0004\u0018\u00010CJ\u0008\u0010D\u001a\u0004\u0018\u000108J\u0006\u0010E\u001a\u00020\u0006J\u001c\u0010F\u001a\u000e\u0012\u0002\u0008\u0003\u0018\u00010Gj\u0004\u0018\u0001`H2\u0006\u00109\u001a\u00020>H\u0002J\u0006\u0010I\u001a\u00020(J\u000e\u0010J\u001a\u00020(2\u0006\u0010K\u001a\u00020+J\u000e\u0010L\u001a\u00020(2\u0006\u00109\u001a\u00020>J\u0006\u0010M\u001a\u00020(J\u0010\u0010N\u001a\u00020(2\u0006\u0010O\u001a\u00020PH\u0016J*\u0010Q\u001a\u00020(2\u0006\u0010R\u001a\u0002002\u0006\u0010S\u001a\u00020T2\u0006\u0010A\u001a\u00020\u00062\u0008\u0010K\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010U\u001a\u00020(H\u0016J\u0010\u0010V\u001a\u00020(2\u0006\u0010W\u001a\u00020\u0016H\u0002J,\u0010X\u001a\u00020(2\u0008\u0010Y\u001a\u0004\u0018\u00010Z2\u0006\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020T2\u0008\u0010^\u001a\u0004\u0018\u00010PH\u0016J\"\u0010_\u001a\u00020(2\u0008\u0010Y\u001a\u0004\u0018\u00010Z2\u0006\u0010[\u001a\u00020\\2\u0006\u0010`\u001a\u000200H\u0016J\u0008\u0010a\u001a\u00020(H\u0016J<\u0010b\u001a\u00020(2\u000e\u0010c\u001a\n\u0012\u0002\u0008\u00030Gj\u0002`H2\u0006\u0010A\u001a\u00020\u00062\u0008\u0010K\u001a\u0004\u0018\u00010+2\u0006\u0010d\u001a\u00020\u00062\u0008\u0010e\u001a\u0004\u0018\u00010\u001dH\u0016J2\u0010f\u001a\u00020(2\u000e\u0010c\u001a\n\u0012\u0002\u0008\u00030Gj\u0002`H2\u0006\u0010A\u001a\u00020\u00062\u0008\u0010K\u001a\u0004\u0018\u00010+2\u0006\u0010d\u001a\u00020\u0006H\u0016J\u0010\u0010g\u001a\u00020(2\u0006\u0010K\u001a\u00020hH\u0016J\u0012\u0010i\u001a\u00020(2\u0008\u0010K\u001a\u0004\u0018\u00010hH\u0016J\u000e\u0010j\u001a\u00020(2\u0006\u0010K\u001a\u000208J\u0006\u0010k\u001a\u00020(J\u0010\u0010l\u001a\u00020(2\u0006\u0010K\u001a\u00020+H\u0002J\u0006\u0010m\u001a\u00020(J\u0016\u0010n\u001a\u00020(2\u0006\u0010K\u001a\u00020+2\u0006\u0010o\u001a\u000200J\u001c\u0010p\u001a\u00020(2\u0006\u00109\u001a\u00020>2\u000c\u0010q\u001a\u0008\u0012\u0004\u0012\u00020(0-J\u0010\u0010r\u001a\u00020(2\u0006\u0010K\u001a\u00020hH\u0002J\u0010\u0010s\u001a\u0002002\u0006\u0010A\u001a\u00020\u0006H\u0002J\u0016\u0010t\u001a\u00020(2\u0006\u0010A\u001a\u00020\u00062\u0006\u0010K\u001a\u00020+J\u000e\u0010u\u001a\u00020(2\u0006\u0010v\u001a\u00020wJ\u0016\u0010x\u001a\u00020(2\u0006\u00109\u001a\u00020>2\u0006\u0010y\u001a\u00020zR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000f\u001a\u0004\u0008\u0019\u0010\u001aR(\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006}"
    }
    d2 = {
        "Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "Lcom/tencent/state/square/chatland/component/IChatLandEventListener;",
        "owner",
        "Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;",
        "appId",
        "",
        "(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V",
        "getAppId",
        "()I",
        "avatarViewPanelController",
        "Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;",
        "getAvatarViewPanelController",
        "()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;",
        "avatarViewPanelController$delegate",
        "Lkotlin/Lazy;",
        "chatLandRepeatListController",
        "Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;",
        "getChatLandRepeatListController",
        "()Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;",
        "chatLandRepeatListController$delegate",
        "flagsHelper",
        "Lcom/tencent/state/utils/FlagsHelper;",
        "squareGroupVM",
        "Lcom/tencent/state/square/SquareViewModel;",
        "getSquareGroupVM",
        "()Lcom/tencent/state/square/SquareViewModel;",
        "squareGroupVM$delegate",
        "value",
        "",
        "tag",
        "getTag",
        "()Ljava/lang/Object;",
        "setTag",
        "(Ljava/lang/Object;)V",
        "vm",
        "Lcom/tencent/state/square/SquareMapViewModel;",
        "waitMapReadyAddList",
        "Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$WaitMapReadyAddList;",
        "appendOrUpdateChatLandUserItem",
        "",
        "list",
        "",
        "Lcom/tencent/state/map/MapItem;",
        "onDone",
        "Lkotlin/Function0;",
        "checkMsgHeaderPanelVisible",
        "checkViewVisible",
        "",
        "location",
        "Landroid/graphics/Rect;",
        "doWaitMapReadyAddListRender",
        "findTableIndex",
        "tableId",
        "",
        "getAvatarItemDataByUin",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
        "uin",
        "getClickAvatars",
        "",
        "current",
        "getIndexByUinType",
        "",
        "itemType",
        "getItemDataByIndex",
        "index",
        "getMapSize",
        "Landroid/util/Size;",
        "getMeAvatarItemData",
        "getSeatedUserCount",
        "getViewHolder",
        "Lcom/tencent/state/map/MapViewHolder;",
        "Lcom/tencent/state/map/ViewHolder;",
        "hideMsgHeaderPanel",
        "insertItem",
        "data",
        "locateToUin",
        "locateToWelcome",
        "onBackFromDetail",
        "bundle",
        "Landroid/os/Bundle;",
        "onCenterScaled",
        "isScaleToCenter",
        "view",
        "Landroid/view/View;",
        "onChatLandSeatAdded",
        "onFlagsChange",
        "helper",
        "onFragmentViewCreated",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "savedInstanceState",
        "onFragmentVisibilityChanged",
        "isVisible",
        "onFriendStatusPanelClosed",
        "onItemClicked",
        "vh",
        "viewId",
        "extra",
        "onItemLongClick",
        "onMapDataReceived",
        "Lcom/tencent/state/map/MapData;",
        "onMapWelcomeScaleAnimEnd",
        "panelShow",
        "playFadeInAnim",
        "playFilament",
        "removeAllFlexAvatarItem",
        "removeItem",
        "skipAnim",
        "scaleToDetailAmin",
        "callback",
        "showWelcome",
        "tryScale",
        "updateByIndex",
        "updateSpeakMessageBubble",
        "message",
        "Lcom/tencent/state/template/push/BubbleMessage;",
        "updateTargetResource",
        "resource",
        "Lcom/tencent/state/square/data/Resource;",
        "Companion",
        "WaitMapReadyAddList",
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
.field public static final Companion:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLAG_IS_CHAT_LANED_SEAT_INITED:Ljava/lang/String; = "FLAG_IS_CHAT_LANED_SEAT_INITED"

.field private static final FLAG_IS_NEED_SHOW_WELCOME:Ljava/lang/String; = "FLAG_IS_NEED_SHOW_WELCOME"

.field private static final LOCATE_TABLE_ID:J = 0x2711L

.field private static final TAG:Ljava/lang/String; = "ChatLandSquareComponent"


# instance fields
.field private final appId:I

.field private final avatarViewPanelController$delegate:Lkotlin/Lazy;

.field private final chatLandRepeatListController$delegate:Lkotlin/Lazy;

.field private final flagsHelper:Lcom/tencent/state/utils/FlagsHelper;

.field private final owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

.field private final squareGroupVM$delegate:Lkotlin/Lazy;

.field private vm:Lcom/tencent/state/square/SquareMapViewModel;

.field private waitMapReadyAddList:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$WaitMapReadyAddList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->Companion:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;I)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "owner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->avatarViewPanelController$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->chatLandRepeatListController$delegate:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$squareGroupVM$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$squareGroupVM$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->squareGroupVM$delegate:Lkotlin/Lazy;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/state/utils/FlagsHelper;

    .line 48
    .line 49
    const-string/jumbo p2, "FLAG_IS_CHAT_LANED_SEAT_INITED"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "FLAG_IS_NEED_SHOW_WELCOME"

    .line 53
    .line 54
    .line 55
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$flagsHelper$1;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$flagsHelper$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, p2, v0}, Lcom/tencent/state/utils/FlagsHelper;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->flagsHelper:Lcom/tencent/state/utils/FlagsHelper;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;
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

.method public static final synthetic access$getAvatarViewPanelController$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAvatarViewPanelController()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/VasBaseFragment;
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

.method public static final synthetic access$getMapView$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/square/SquareView;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOwner$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->owner:Lcom/tencent/state/square/chatland/component/IChatLandUIOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSquareFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/square/SquareFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getViewHolder(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;)Lcom/tencent/state/map/MapViewHolder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getViewHolder(Ljava/lang/String;)Lcom/tencent/state/map/MapViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onFlagsChange(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Lcom/tencent/state/utils/FlagsHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->onFlagsChange(Lcom/tencent/state/utils/FlagsHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$playFilament(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Lcom/tencent/state/map/MapItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->playFilament(Lcom/tencent/state/map/MapItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkMsgHeaderPanelVisible()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$checkMsgHeaderPanelVisible$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final getAvatarViewPanelController()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->avatarViewPanelController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getChatLandRepeatListController()Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->chatLandRepeatListController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getClickAvatars(Lcom/tencent/state/map/MapItem;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/map/MapItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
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
    instance-of v1, p1, Lcom/tencent/state/square/chatland/data/ChatLandTableItem;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/map/Location;->getCenterX()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getLocation()Lcom/tencent/state/map/Location;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/map/Location;->getCenterY()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v4, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;

    .line 40
    .line 41
    invoke-direct {v4, p1, v1, v2, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$1;-><init>(Lcom/tencent/state/map/MapItem;IILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x1

    .line 52
    if-le v1, v2, :cond_2

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$$inlined$sortByDescending$1;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getClickAvatars$$inlined$sortByDescending$1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    instance-of v1, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    :cond_3
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v0
.end method

.method public static synthetic getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/16 p2, 0xa

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->squareGroupVM$delegate:Lkotlin/Lazy;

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

.method private final getViewHolder(Ljava/lang/String;)Lcom/tencent/state/map/MapViewHolder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/state/map/MapViewHolder<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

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
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getViewHolder$index$1;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getViewHolder$index$1;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    return-object v1
.end method

.method private final onFlagsChange(Lcom/tencent/state/utils/FlagsHelper;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "FLAG_IS_CHAT_LANED_SEAT_INITED"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FLAG_IS_NEED_SHOW_WELCOME"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/state/utils/FlagsHelper;->isFlagsTrue(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/state/map/MapData;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "vm?.data?.value ?: return"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->showWelcome(Lcom/tencent/state/map/MapData;)V

    .line 46
    .line 47
    .line 48
    nop

    .line 49
    :cond_0
    return-void
.end method

.method private final playFilament(Lcom/tencent/state/map/MapItem;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/state/map/MapPlayableItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    :goto_0
    check-cast v0, Lcom/tencent/state/map/MapPlayableItem;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-class v2, Lcom/tencent/state/map/IMapPlayManager;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/BaseMapView;->getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/state/map/IMapPlayManager;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/state/map/MapPlayableItem;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {v1, v0, p1}, Lcom/tencent/state/map/IMapPlayManager;->onPlayFilament(Lcom/tencent/state/map/MapPlayableItem;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final showWelcome(Lcom/tencent/state/map/MapData;)V
    .locals 9

    .line 1
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p1, p0

    .line 9
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 10
    .line 11
    const-class v1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-class v2, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-class v2, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x6

    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object p1, v0

    .line 80
    :goto_1
    check-cast p1, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;

    .line 81
    .line 82
    const-string/jumbo v1, "ChatLandSquareComponent"

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/state/square/components/fragment/SquareFriendStatusPanelComponent;->isPanelShowing()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v2, 0x1

    .line 92
    if-ne p1, v2, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "showWelcome cancel by friend panel"

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    sget-object p1, Lcom/tencent/state/square/guide/GuideContext;->Companion:Lcom/tencent/state/square/guide/GuideContext$Companion;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext$Companion;->hasCheckedCreateRoleGuide()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo v0, "showWelcome cancel by guide"

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    sget-object p1, Lcom/tencent/state/square/components/SquareBlockDialogUtils;->INSTANCE:Lcom/tencent/state/square/components/SquareBlockDialogUtils;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p1, v2}, Lcom/tencent/state/square/components/SquareBlockDialogUtils;->isBlockDialog(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string/jumbo v0, "showWelcome cancel by block dialog"

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "vas_chat_land_welcome_tips"

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/16 v7, 0xc

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo v0, "showWelcome cancel by have shown"

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareMapViewModel;->getTipType()Landroidx/lifecycle/LiveData;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/Integer;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    move-object p1, v0

    .line 195
    :goto_2
    if-nez p1, :cond_a

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    const/4 v2, 0x3

    .line 203
    if-eq p1, v2, :cond_c

    .line 204
    .line 205
    :goto_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "showWelcome cancel by tipType "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 221
    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/tencent/state/square/SquareMapViewModel;->getTipType()Landroidx/lifecycle/LiveData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_b
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$showWelcome$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private final tryScale(I)Z
    .locals 3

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
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/BaseMapView;->getViewHolder(I)Lcom/tencent/state/map/MapViewHolder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/state/map/MapViewHolder;->doScaleToDetail$default(Lcom/tencent/state/map/MapViewHolder;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method


# virtual methods
.method public final appendOrUpdateChatLandUserItem(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/state/map/MapItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onDone"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$appendOrUpdateChatLandUserItem$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$appendOrUpdateChatLandUserItem$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final checkViewVisible(Landroid/graphics/Rect;)Z
    .locals 7
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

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
    new-instance v2, Landroid/graphics/Rect;

    .line 15
    .line 16
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    mul-float/2addr v3, v4

    .line 24
    float-to-int v3, v3

    .line 25
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    mul-float/2addr v4, v5

    .line 33
    float-to-int v4, v4

    .line 34
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    mul-float/2addr v5, v6

    .line 42
    float-to-int v5, v5

    .line 43
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    int-to-float p1, p1

    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    mul-float/2addr p1, v6

    .line 51
    float-to-int p1, p1

    .line 52
    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getViewManager()Lcom/tencent/state/map/IMapItemViewManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lcom/tencent/state/map/IMapItemViewManager;->checkLocationInScreen(Landroid/graphics/Rect;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move v1, p1

    .line 78
    :cond_0
    return v1
.end method

.method public final doWaitMapReadyAddListRender()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->waitMapReadyAddList:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$WaitMapReadyAddList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$WaitMapReadyAddList;->getList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$WaitMapReadyAddList;->getOnDone()Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/ISquareViewUpdater;->appendOrUpdateChatLandUserItem(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->waitMapReadyAddList:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$WaitMapReadyAddList;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final findTableIndex(J)I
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
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$findTableIndex$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;J)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/state/map/IMapDataIndexer;->indexOf(Lkotlin/jvm/functions/Function1;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, -0x1

    .line 24
    :goto_0
    return p1
.end method

.method public final getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getAvatarItemDataByUin(J)Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0xa

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getItemDataByIndex(I)Lcom/tencent/state/map/MapItem;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of p2, p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 21
    .line 22
    return-object p1
.end method

.method public final getIndexByUinType(Ljava/lang/String;I)I
    .locals 2
    .param p1    # Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/state/map/MapAdapter;->indexOf(Ljava/lang/String;II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, -0x1

    .line 27
    :goto_0
    return p1
.end method

.method public final getItemDataByIndex(I)Lcom/tencent/state/map/MapItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public final getMapSize()Landroid/util/Size;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/map/MapAdapter;->getController()Lcom/tencent/state/map/MapItemController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItemController;->getLocator()Lcom/tencent/state/map/IMapLocator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/util/Size;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getMapWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v0}, Lcom/tencent/state/map/IMapLocator;->getMapHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public final getMeAvatarItemData()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getItemDataByIndex(I)Lcom/tencent/state/map/MapItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    check-cast v0, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 25
    .line 26
    return-object v0
.end method

.method public final getSeatedUserCount()I
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getSeatedUserCount$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$getSeatedUserCount$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 30
    .line 31
    return v0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hideMsgHeaderPanel()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAvatarViewPanelController()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->hide()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final insertItem(Lcom/tencent/state/map/MapItem;)V
    .locals 4
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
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
    invoke-interface {v0, p1}, Lcom/tencent/state/map/IMapViewUpdater;->appendItem(Lcom/tencent/state/map/MapItem;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->checkMsgHeaderPanelVisible()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getChatLandRepeatListController()Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->updateList$default(Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;Lcom/tencent/state/map/MapItem;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$insertItem$1;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$insertItem$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Lcom/tencent/state/map/MapItem;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final locateToUin(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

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
    invoke-static {p0, p1, v3, v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType$default(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;IILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$locateToUin$1;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$locateToUin$1;

    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(ILkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final locateToWelcome()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$locateToWelcome$1;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$locateToWelcome$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getManipulator()Lcom/tencent/state/map/IMapViewManipulator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_0
    sget-object v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$locateToWelcome$2;->INSTANCE:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$locateToWelcome$2;

    .line 63
    .line 64
    invoke-interface {v1, v0, v2}, Lcom/tencent/state/map/IMapViewManipulator;->locateTo(ILkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public onBackFromDetail(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "enter_with_scale_anim"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "detail_open_is_me"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getSquareFragment()Lcom/tencent/state/square/SquareFragment;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "chatLandBack"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/SquareFragment;->onVisibilityChanged(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onCenterScaled(ZLandroid/view/View;ILcom/tencent/state/map/MapItem;)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    move-object p2, p3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, p0

    .line 15
    :goto_0
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 16
    .line 17
    const-class p4, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2, p4, p3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, p4, p3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x2

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    move-object p3, p2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x6

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :cond_4
    :goto_1
    move-object p2, p3

    .line 86
    :goto_2
    check-cast p2, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    xor-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->setActionPanelVisibility(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->flagsHelper:Lcom/tencent/state/utils/FlagsHelper;

    .line 2
    .line 3
    const-string/jumbo v1, "FLAG_IS_CHAT_LANED_SEAT_INITED"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/FlagsHelper;->update(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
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
    iget p3, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-class p4, Lcom/tencent/state/square/SquareMapViewModel;

    .line 22
    .line 23
    invoke-virtual {p1, p2, p4, p3}, Lcom/tencent/state/utils/VMUtils;->safelyGet(Landroidx/fragment/app/Fragment;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/state/square/SquareMapViewModel;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareViewModel;->getStatusUpdateData()Landroidx/lifecycle/LiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    new-instance p3, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$onFragmentViewCreated$1;

    .line 56
    .line 57
    invoke-direct {p3, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$onFragmentViewCreated$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getSquareGroupVM()Lcom/tencent/state/square/SquareViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/state/square/SquareViewModel;->getResourceOfMe()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    new-instance p3, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$onFragmentViewCreated$2;

    .line 90
    .line 91
    invoke-direct {p3, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$onFragmentViewCreated$2;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    nop

    .line 98
    :cond_2
    return-void
.end method

.method public onFragmentVisibilityChanged(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Z)V
    .locals 0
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
    if-nez p3, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getMeAvatarItemData()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getExtra()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    instance-of p3, p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    :cond_0
    check-cast p2, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p2, p3}, Lcom/tencent/state/square/chatland/data/ChatLandAvatarExtra;->setNeedRingPagAnim(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/16 p3, 0xa

    .line 41
    .line 42
    invoke-virtual {p0, p2, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getIndexByUinType(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 p3, -0x1

    .line 47
    if-ne p2, p3, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-interface {p3, p2, p1}, Lcom/tencent/state/map/IMapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 63
    .line 64
    .line 65
    nop

    .line 66
    :cond_2
    return-void
.end method

.method public onFriendStatusPanelClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->vm:Lcom/tencent/state/square/SquareMapViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewModel;->getData()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/state/map/MapData;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->flagsHelper:Lcom/tencent/state/utils/FlagsHelper;

    .line 20
    .line 21
    const-string/jumbo v1, "FLAG_IS_NEED_SHOW_WELCOME"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/FlagsHelper;->update(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V
    .locals 8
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
    if-eqz p3, :cond_9

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/state/map/MapItem;->getAppId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_9

    .line 28
    .line 29
    invoke-super/range {p0 .. p5}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p3}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getClickAvatars(Lcom/tencent/state/map/MapItem;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-le v3, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p2, "fragment?.context ?: return"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getChatLandRepeatListController()Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1, v0}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->show(Landroid/content/Context;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    move-object v0, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v0, p0

    .line 77
    :goto_2
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 78
    .line 79
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v6, 0x2

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x6

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :cond_8
    :goto_3
    move-object v0, v1

    .line 148
    :goto_4
    move-object v1, v0

    .line 149
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    move-object v2, p1

    .line 154
    move v3, p2

    .line 155
    move-object v4, p3

    .line 156
    move v5, p4

    .line 157
    move-object v6, p5

    .line 158
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;->onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_5
    return-void
.end method

.method public onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V
    .locals 9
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
    if-eqz p3, :cond_7

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/state/map/MapItem;->getAppId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->onItemLongClick(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;I)V

    .line 29
    .line 30
    .line 31
    instance-of v0, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v0, p0

    .line 38
    :goto_2
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 39
    .line 40
    const-class v2, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v6, 0x2

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    const-class v3, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x6

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_6
    :goto_3
    move-object v0, v1

    .line 109
    :goto_4
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/tencent/state/square/chatland/component/ChatLandSeatComponent;

    .line 111
    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/16 v7, 0x10

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v2, p1

    .line 119
    move v3, p2

    .line 120
    move-object v4, p3

    .line 121
    move v5, p4

    .line 122
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    return-void
.end method

.method public onMapDataReceived(Lcom/tencent/state/map/MapData;)V
    .locals 7
    .param p1    # Lcom/tencent/state/map/MapData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/map/MapData;->getFromCache()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->appId:I

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of p1, p0, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-object p1, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, p0

    .line 27
    :goto_0
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 28
    .line 29
    const-class v0, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getParent()Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/state/VasBaseFragmentComponentGroup;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v0, v3}, Lcom/tencent/state/VasBaseFragmentComponentGroup;->getComponent(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x2

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    move-object v6, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->access$getParentFragment$p(Lcom/tencent/state/VasBaseFragmentComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const-class v1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    const/4 v4, 0x6

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/VasBaseLifecycleFragment;->getComponent$default(Lcom/tencent/state/VasBaseLifecycleFragment;Ljava/lang/Class;Lcom/tencent/state/VasBaseFragmentComponentGroup;Ljava/lang/Object;ILjava/lang/Object;)Lcom/tencent/state/FragmentComponent;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_4
    :goto_1
    move-object p1, v6

    .line 97
    :goto_2
    check-cast p1, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/state/square/chatland/component/ChatLandUiComponent;->initCacheBackground()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public onMapWelcomeScaleAnimEnd(Lcom/tencent/state/map/MapData;)V
    .locals 2
    .param p1    # Lcom/tencent/state/map/MapData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->flagsHelper:Lcom/tencent/state/utils/FlagsHelper;

    .line 2
    .line 3
    const-string/jumbo v0, "FLAG_IS_NEED_SHOW_WELCOME"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/utils/FlagsHelper;->update(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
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

.method public final panelShow(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "fragment?.context ?: return"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getViewHolder(Ljava/lang/String;)Lcom/tencent/state/map/MapViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAvatarViewPanelController()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getMeAvatarItemData()Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->show(Landroid/content/Context;Lcom/tencent/state/map/MapViewHolder;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->hideSpeakBubble(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final playFadeInAnim()V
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
    invoke-virtual {v0}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$playFadeInAnim$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$playFadeInAnim$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final removeAllFlexAvatarItem()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getMapAdapter()Lcom/tencent/state/map/MapAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$removeAllFlexAvatarItem$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$removeAllFlexAvatarItem$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/state/map/MapAdapter;->forEachItemData(Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/state/map/MapItem;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/state/square/ISquareViewUpdater;->hide(Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final removeItem(Lcom/tencent/state/map/MapItem;Z)V
    .locals 3
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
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
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ISquareViewUpdater;->hideRingAnim(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-interface {v0, v1, v2, p2}, Lcom/tencent/state/square/ISquareViewUpdater;->hide(Ljava/lang/String;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->checkMsgHeaderPanelVisible()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getChatLandRepeatListController()Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p2, p1, v0}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->updateList(Lcom/tencent/state/map/MapItem;Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final scaleToDetailAmin(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$scaleToDetailAmin$1;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$scaleToDetailAmin$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    const/16 p2, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/state/square/SquareView;->scaleToDetailAmin(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final updateByIndex(ILcom/tencent/state/map/MapItem;)V
    .locals 3
    .param p2    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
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
    invoke-interface {v0, p1, p2}, Lcom/tencent/state/map/IMapViewUpdater;->updateItem(ILcom/tencent/state/map/MapItem;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->checkMsgHeaderPanelVisible()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getChatLandRepeatListController()Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;->updateList$default(Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;Lcom/tencent/state/map/MapItem;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$updateByIndex$1;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$updateByIndex$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Lcom/tencent/state/map/MapItem;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final updateSpeakMessageBubble(Lcom/tencent/state/template/push/BubbleMessage;)V
    .locals 2
    .param p1    # Lcom/tencent/state/template/push/BubbleMessage;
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
    invoke-virtual {p1}, Lcom/tencent/state/template/push/BubbleMessage;->getUin()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAvatarViewPanelController()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->getCurrentUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAvatarViewPanelController()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareView;->getUpdater()Lcom/tencent/state/square/ISquareViewUpdater;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/state/square/ISquareViewUpdater;->updateSpeakBubble(Lcom/tencent/state/template/push/BubbleMessage;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public final updateTargetResource(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/Resource;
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
    const-string/jumbo v0, "resource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v1, Lcom/tencent/state/map/IMapViewUpdater;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/state/map/BaseMapView;->getComponent(Ljava/lang/Class;)Lcom/tencent/state/map/IMapComponent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/state/map/IMapViewUpdater;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/state/map/IMapViewUpdater;->updateTargetResource(Ljava/lang/String;Lcom/tencent/state/square/data/Resource;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
